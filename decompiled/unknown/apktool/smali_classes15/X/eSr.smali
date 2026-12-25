.class public final LX/eSr;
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

    const/16 v0, 0x4646

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    iput-object v0, p0, LX/eSr;->A00:LX/1aR;

    return-void
.end method


# virtual methods
.method public Bin(LX/8ab;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;
    .locals 4

    new-instance v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    invoke-direct {v3}, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;-><init>()V

    iget-object v0, p1, LX/8ab;->A05:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/8ab;->A03:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    sget-object v2, LX/dBN;->A06:LX/dBN;

    iget-object v1, p0, LX/eSr;->A00:LX/1aR;

    if-eqz v1, :cond_0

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

    sget-object v2, LX/dBN;->A0C:LX/dBN;

    :cond_0
    sget-object v0, LX/dBi;->A03:LX/dBi;

    invoke-static {v2, v0, v3, p2, p3}, LX/csk;->A06(LX/dBN;LX/dBi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/csk;

    move-result-object v0

    return-object v0
.end method
