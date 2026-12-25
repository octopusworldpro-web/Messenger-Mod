.class public final LX/RhF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/RhF;->$t:I

    iput-object p4, p0, LX/RhF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/RhF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/RhF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 7

    iget v0, p0, LX/RhF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/RhF;->A02:Ljava/lang/Object;

    check-cast v3, LX/QuS;

    iget-object v0, v3, LX/QuS;->A06:LX/DxS;

    iget-object v2, p0, LX/RhF;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/RhF;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x22

    new-instance v1, LX/SMl;

    invoke-direct/range {v1 .. v6}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/RhF;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    iget-object v1, p0, LX/RhF;->A02:Ljava/lang/Object;

    check-cast v1, LX/fOC;

    iget-object v0, p0, LX/RhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    :try_start_0
    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/fHm;

    invoke-interface {v1, v0}, LX/fOC;->GpU(LX/fHm;)LX/e22;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/RhF;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/RhF;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    sget-object v3, LX/No0;->A03:LX/No0;

    const/4 v2, 0x0

    const-string v0, "Voice clip upload was cancelled"

    new-instance v1, LX/NtS;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v1, LX/NtS;->reason:LX/No0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v5}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-interface {v4, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/RhF;->A02:Ljava/lang/Object;

    check-cast v1, LX/RQA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/RQA;->A00:LX/fHm;

    iget-object v0, p0, LX/RhF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public F1e(LX/e22;)V
    .locals 10

    iget v0, p0, LX/RhF;->$t:I

    move-object v7, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/RhF;->A02:Ljava/lang/Object;

    check-cast v6, LX/QuS;

    iget-object v0, v6, LX/QuS;->A06:LX/DxS;

    iget-object v4, p0, LX/RhF;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/RhF;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xd

    new-instance v3, LX/SMi;

    invoke-direct/range {v3 .. v9}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/RhF;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/RhF;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    iget-object v0, p1, LX/e22;->A03:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/No0;->A02:LX/No0;

    const-string v0, "Upload response is not JSON"

    new-instance v1, LX/NtS;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/NtS;->reason:LX/No0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_1

    :goto_0
    const/16 v0, 0x15d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v3, LX/No0;->A02:LX/No0;

    const/4 v2, 0x0

    const-string v0, "Upload response has no asset_id"

    new-instance v1, LX/NtS;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v1, LX/NtS;->reason:LX/No0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RhF;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/RhF;->A02:Ljava/lang/Object;

    check-cast v1, LX/RQA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/RQA;->A00:LX/fHm;

    iget-object v0, p0, LX/RhF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RhF;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public FAX(LX/7mk;)V
    .locals 8

    iget v0, p0, LX/RhF;->$t:I

    move-object v3, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/RhF;->A02:Ljava/lang/Object;

    check-cast v4, LX/QuS;

    iget-object v0, v4, LX/QuS;->A06:LX/DxS;

    iget-object v2, p0, LX/RhF;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/RhF;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0xe

    new-instance v1, LX/SMi;

    invoke-direct/range {v1 .. v7}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/RhF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/RhF;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RhF;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/RhF;->A02:Ljava/lang/Object;

    check-cast v1, LX/RQA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/RQA;->A00:LX/fHm;

    iget-object v0, p0, LX/RhF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/RhF;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_0
    invoke-interface {v4, v3}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public FVk(F)V
    .locals 7

    iget v0, p0, LX/RhF;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iget-object v3, p0, LX/RhF;->A02:Ljava/lang/Object;

    check-cast v3, LX/QuS;

    iget-object v0, v3, LX/QuS;->A06:LX/DxS;

    iget-object v2, p0, LX/RhF;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v6, 0x6

    new-instance v1, LX/GSL;

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/GSL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;FI)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
