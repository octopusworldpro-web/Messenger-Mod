.class public final LX/Ugn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ugn;->$t:I

    iput-object p1, p0, LX/Ugn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etf(LX/VpJ;FZ)V
    .locals 2

    iget v0, p0, LX/Ugn;->$t:I

    packed-switch v0, :pswitch_data_0

    if-nez p3, :cond_0

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Ugn;->A00:Ljava/lang/Object;

    check-cast v1, LX/8YE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/8YE;->A08(F)V

    :cond_0
    return-void

    :pswitch_0
    if-nez p3, :cond_0

    iget-object v0, p0, LX/Ugn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Ugn;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZR;

    invoke-interface {v0, p3}, LX/VZR;->FBz(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
