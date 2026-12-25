.class public final LX/eSs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJs;


# instance fields
.field public final A00:LX/1aR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlM;->A0p()LX/1aR;

    move-result-object v0

    iput-object v0, p0, LX/eSs;->A00:LX/1aR;

    return-void
.end method


# virtual methods
.method public Bin(LX/8ab;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;
    .locals 4

    iget-object v1, p0, LX/eSs;->A00:LX/1aR;

    const/16 v0, 0x15f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x28011

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    invoke-direct {v2}, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;-><init>()V

    sget-object v1, LX/dBN;->A0C:LX/dBN;

    sget-object v0, LX/dBi;->A01:LX/dBi;

    invoke-static {v1, v0, v2, p2, p3}, LX/csk;->A06(LX/dBN;LX/dBi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/csk;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v3, p1, LX/8ab;->A05:Ljava/lang/String;

    iget-object v2, p1, LX/8ab;->A03:Ljava/lang/String;

    sget-object v0, LX/dBi;->A01:LX/dBi;

    new-instance v1, LX/csi;

    invoke-direct {v1}, LX/WE7;-><init>()V

    invoke-static {v0, p2, p3, v3, v2}, LX/csl;->A07(LX/dBi;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
