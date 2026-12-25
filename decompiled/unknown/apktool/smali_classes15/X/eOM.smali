.class public final LX/eOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/eOM;->$t:I

    iput-object p3, p0, LX/eOM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/eOM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/eOM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/eOM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/eOM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/eOM;->A00:Ljava/lang/Object;

    check-cast v3, LX/cKP;

    iget-object v2, p0, LX/eOM;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/eaE;

    invoke-direct {v0, p1, v2, v1}, LX/eaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/cKP;->A07(LX/fKr;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/eOM;->A02:Ljava/lang/Object;

    check-cast v1, LX/fMM;

    iget-object v0, p0, LX/eOM;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1, p1}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/eOM;->A01:Ljava/lang/Object;

    check-cast v0, LX/fKr;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/eOM;->A00:Ljava/lang/Object;

    check-cast v1, LX/cKP;

    iget-object v0, p0, LX/eOM;->A01:Ljava/lang/Object;

    check-cast v0, LX/fPm;

    iput-object v0, v1, LX/cKP;->A0C:LX/fPm;

    new-instance v0, LX/cyh;

    invoke-direct {v0, p1}, LX/cyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/cKP;->A06(LX/dF3;)V

    iget-object v0, p0, LX/eOM;->A02:Ljava/lang/Object;

    check-cast v0, LX/fKr;

    :goto_0
    invoke-interface {v0}, LX/fKr;->FCG()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 7

    iget v0, p0, LX/eOM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/eOM;->A00:Ljava/lang/Object;

    check-cast v6, LX/cKP;

    iget-object v0, p0, LX/eOM;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/eOM;->A02:Ljava/lang/Object;

    check-cast v3, LX/fMM;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKs;

    iget-object v1, v6, LX/cKP;->A06:Ljava/util/Map;

    invoke-interface {v0}, LX/fKs;->Dmn()LX/cLO;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fRA;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/fRA;->EPV()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/fRA;->Cou()LX/fKq;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/fRA;->Dmn()LX/cLO;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/cKP;->A04:LX/cKX;

    iput-object v5, v1, LX/cKX;->A04:Ljava/util/HashMap;

    sget-object v0, LX/cKX;->A0P:LX/fN1;

    invoke-virtual {v1, v0}, LX/cKX;->A05(LX/fN1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cKX;->A0N:Z

    invoke-interface {v3}, LX/fMM;->onSuccess()V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/eOM;->A02:Ljava/lang/Object;

    check-cast v1, LX/fMM;

    iget-object v0, p0, LX/eOM;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    iget-object v0, p0, LX/eOM;->A01:Ljava/lang/Object;

    check-cast v0, LX/fKr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fKr;->FCG()V

    return-void

    :cond_2
    const-string v0, "One of the configured tracks "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, LX/fRA;->Dmn()LX/cLO;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has null Output MediaFormatProvider"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x520a

    invoke-static {v1, v0}, LX/cyh;->A00(Ljava/lang/String;I)LX/cyh;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v3, p0, LX/eOM;->A00:Ljava/lang/Object;

    check-cast v3, LX/cKP;

    iget-object v1, v3, LX/cKP;->A09:LX/cJ8;

    const/16 v0, 0x2741

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/eOM;->A01:Ljava/lang/Object;

    check-cast v0, LX/fPm;

    iput-object v0, v3, LX/cKP;->A0C:LX/fPm;

    :cond_4
    iget-object v2, p0, LX/eOM;->A02:Ljava/lang/Object;

    check-cast v2, LX/fKr;

    iget-object v1, p0, LX/eOM;->A03:Ljava/lang/Object;

    check-cast v1, LX/dKz;

    iget-object v0, p0, LX/eOM;->A01:Ljava/lang/Object;

    check-cast v0, LX/fPm;

    invoke-virtual {v3, v2, v1, v0}, LX/cKP;->A09(LX/fKr;LX/dKz;LX/fPm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
