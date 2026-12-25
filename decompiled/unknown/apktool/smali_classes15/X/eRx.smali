.class public final LX/eRx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eRx;->$t:I

    iput-object p1, p0, LX/eRx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 9

    iget v0, p0, LX/eRx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/4N2;->Aa5(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upload was cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Homebase media upload was cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Upload Cancelled"

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xf0

    const-string v4, "Upload of pass through file Cancelled."

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/7mk;

    invoke-direct/range {v2 .. v8}, LX/7mk;-><init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_3
    iget-object v2, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v2, LX/e5x;

    const/16 v1, 0xf

    new-instance v0, LX/cP4;

    invoke-direct {v0, v2, v1}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/e5x;->A02(LX/e5x;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public F1e(LX/e22;)V
    .locals 3

    iget v0, p0, LX/eRx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/e22;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    if-gtz v2, :cond_0

    const-string v0, "Upload succeeded but returned empty handle"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v2, LX/e5x;

    const/16 v1, 0xb

    new-instance v0, LX/ShG;

    invoke-direct {v0, p1, v2, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/e5x;->A02(LX/e5x;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    :goto_0
    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public FAX(LX/7mk;)V
    .locals 3

    iget v0, p0, LX/eRx;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    :goto_0
    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {p1}, LX/dX0;->A00(Ljava/lang/Throwable;)LX/PBV;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v2, LX/e5x;

    const/16 v1, 0xc

    new-instance v0, LX/ShG;

    invoke-direct {v0, p1, v2, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/e5x;->A02(LX/e5x;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/eRx;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public synthetic FVk(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    return-void
.end method
