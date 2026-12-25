.class public abstract LX/gwo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/j1x;)LX/hFg;
    .locals 15

    const/4 v2, 0x0

    if-eqz p0, :cond_a

    invoke-interface {p0}, LX/j1x;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iwa;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/iwa;->CSc()LX/iwZ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/iwZ;->ANz()LX/iwY;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/iwY;->AQq()LX/j2Z;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {p0}, LX/j1x;->B4F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iwX;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/iwX;->AQr()LX/j0b;

    move-result-object v14

    :goto_0
    invoke-interface {p0}, LX/j1x;->Bwu()LX/iwb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/iwb;->AQt()LX/j0d;

    move-result-object v13

    :goto_1
    invoke-interface {p0}, LX/j1x;->Bwf()LX/j0c;

    move-result-object v12

    invoke-interface {v3}, LX/j2Z;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, LX/j2Z;->CxP()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/j2Z;->CxW()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/j2Z;->Bev()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/j2Z;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-interface {v3}, LX/j2Z;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-interface {v3}, LX/j2Z;->CxL()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v3}, LX/j2Z;->ByP()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/hFg;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v5, LX/gsk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/gsk;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/gsk;->A06:Ljava/lang/String;

    iput-object v8, v5, LX/gsk;->A03:Ljava/lang/String;

    iput v7, v5, LX/gsk;->A00:F

    iput-wide v0, v5, LX/gsk;->A01:J

    iput-object v4, v5, LX/gsk;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/gsk;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0}, LX/j1x;->CV4()LX/iwc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/iwc;->DeF()Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-eqz v14, :cond_5

    invoke-interface {v14}, LX/j0b;->D3W()LX/iwW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/iwW;->getUri()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-interface {v14}, LX/j0b;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14}, LX/j0b;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_3
    if-eqz v13, :cond_3

    invoke-interface {v13}, LX/j0d;->D9u()LX/iwe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/iwe;->getCount()I

    move-result v3

    :goto_4
    invoke-interface {v13}, LX/j0d;->BTB()LX/iwd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/iwd;->DkN()I

    move-result v1

    :goto_5
    invoke-interface {v13}, LX/j0d;->DFT()LX/iwf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/iwf;->getCount()I

    move-result v11

    :cond_1
    new-instance v4, LX/gsj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/gsj;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/gsj;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/gsj;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/gsj;->A03:Ljava/lang/String;

    iput v3, v4, LX/gsj;->A01:I

    iput v1, v4, LX/gsj;->A00:I

    iput v11, v4, LX/gsj;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_2

    invoke-interface {v12}, LX/j0c;->Dys()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, LX/j0c;->D7T()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, LX/j0c;->DN9()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/gsA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gsA;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/gsA;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/gsA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    new-instance v1, LX/hFg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hFg;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/hFg;->A02:LX/gsk;

    iput-object v4, v1, LX/hFg;->A01:LX/gsj;

    iput-object v2, v1, LX/hFg;->A00:LX/gsA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v3, 0x0

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    if-eqz v13, :cond_1

    goto :goto_5

    :cond_5
    move-object v9, v2

    if-nez v14, :cond_0

    move-object v8, v2

    move-object v7, v2

    goto :goto_3

    :cond_6
    move-object v10, v2

    goto/16 :goto_2

    :cond_7
    move-object v13, v2

    goto/16 :goto_1

    :cond_8
    move-object v14, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v2
.end method
