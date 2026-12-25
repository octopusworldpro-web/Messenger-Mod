.class public final LX/64z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41ca

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/64z;->A01:LX/13Y;

    const v1, 0xc431

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/64z;->A00:LX/13Y;

    return-void
.end method

.method private final A00(LX/4uB;)LX/7ze;
    .locals 2

    invoke-interface {p1}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h95;

    iget-object v0, v0, LX/h95;->A01:LX/hNE;

    iget-object v1, v0, LX/hNE;->A00:LX/7zd;

    new-instance v0, LX/7ze;

    invoke-direct {v0, v1}, LX/7ze;-><init>(LX/7zd;)V

    return-object v0
.end method


# virtual methods
.method public BVa()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public F22(I)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/64z;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    iget-object v14, v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v14, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    const v0, 0x1521f

    move/from16 v1, p1

    if-ne v1, v0, :cond_1

    invoke-direct {v3, v14}, LX/64z;->A00(LX/4uB;)LX/7ze;

    move-result-object v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v0, LX/2yt;->A07:LX/2yt;

    const-wide v2, 0x208108b500003dceL    # 4.065454858513792E-152

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/7ze;->A09:Z

    :goto_0
    iget-boolean v0, v1, LX/7ze;->A09:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/7ze;->A0D:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/7ze;->A0F:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/7ze;->A0E:Z

    iget-object v13, v1, LX/7ze;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/7ze;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/7ze;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/7ze;->A05:Ljava/lang/String;

    iget-boolean v9, v1, LX/7ze;->A0A:Z

    iget-boolean v8, v1, LX/7ze;->A08:Z

    iget-boolean v7, v1, LX/7ze;->A07:Z

    iget-boolean v6, v1, LX/7ze;->A0B:Z

    iget v5, v1, LX/7ze;->A01:I

    iget v4, v1, LX/7ze;->A00:I

    iget-boolean v3, v1, LX/7ze;->A0C:Z

    iget-boolean v2, v1, LX/7ze;->A06:Z

    new-instance v1, LX/7zd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/7zd;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/7zd;->A0D:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/7zd;->A0F:Z

    iput-boolean v15, v1, LX/7zd;->A0E:Z

    iput-object v13, v1, LX/7zd;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/7zd;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/7zd;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/7zd;->A05:Ljava/lang/String;

    iput-boolean v9, v1, LX/7zd;->A0A:Z

    iput-boolean v8, v1, LX/7zd;->A08:Z

    iput-boolean v7, v1, LX/7zd;->A07:Z

    iput-boolean v6, v1, LX/7zd;->A0B:Z

    iput v5, v1, LX/7zd;->A01:I

    iput v4, v1, LX/7zd;->A00:I

    iput-boolean v3, v1, LX/7zd;->A0C:Z

    iput-boolean v2, v1, LX/7zd;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/gFB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gFB;->A00:LX/7zd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v2}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x5c2a

    if-ne v1, v0, :cond_2

    invoke-direct {v3, v14}, LX/64z;->A00(LX/4uB;)LX/7ze;

    move-result-object v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v0, LX/2yt;->A07:LX/2yt;

    const-wide v2, 0x2081023e000116ffL    # 4.059427732628253E-152

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/7ze;->A0D:Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x5c74

    if-ne v1, v0, :cond_3

    invoke-direct {v3, v14}, LX/64z;->A00(LX/4uB;)LX/7ze;

    move-result-object v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v0, LX/2yt;->A07:LX/2yt;

    const-wide v2, 0x2081024100011702L    # 4.059438657932061E-152

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/7ze;->A0E:Z

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x1671

    if-ne v1, v0, :cond_4

    invoke-direct {v3, v14}, LX/64z;->A00(LX/4uB;)LX/7ze;

    move-result-object v1

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/7ze;->A03:Ljava/lang/String;

    const/16 v0, 0x253

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/7ze;->A04:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    sget-object v4, LX/2yt;->A07:LX/2yt;

    const-wide v2, 0x8300a500040115L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v4, v0, v2, v3}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/7ze;->A02:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8300a500010112L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v4, v0, v2, v3}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/7ze;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x740f

    if-ne v1, v0, :cond_5

    invoke-direct {v3, v14}, LX/64z;->A00(LX/4uB;)LX/7ze;

    move-result-object v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v0, LX/2yt;->A07:LX/2yt;

    const-wide v2, 0x208102510001171bL

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/7ze;->A08:Z

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x740e

    if-ne v1, v0, :cond_6

    invoke-direct {v3, v14}, LX/64z;->A00(LX/4uB;)LX/7ze;

    move-result-object v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v0, LX/2yt;->A07:LX/2yt;

    const-wide v2, 0x8102500001171aL

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/7ze;->A0A:Z

    goto/16 :goto_0

    :cond_6
    const v0, 0x8f6c

    if-ne v1, v0, :cond_7

    invoke-direct {v3, v14}, LX/64z;->A00(LX/4uB;)LX/7ze;

    move-result-object v1

    iput-boolean v2, v1, LX/7ze;->A07:Z

    goto/16 :goto_0

    :cond_7
    const v0, 0x8e70

    if-eq v1, v0, :cond_8

    const v0, 0x8e71

    if-ne v1, v0, :cond_0

    :cond_8
    invoke-direct {v3, v14}, LX/64z;->A00(LX/4uB;)LX/7ze;

    move-result-object v1

    iget-object v2, v3, LX/64z;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/64C;

    invoke-virtual {v0}, LX/64C;->A02()Z

    move-result v0

    iput-boolean v0, v1, LX/7ze;->A0C:Z

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/64C;

    invoke-virtual {v0}, LX/64C;->A01()Z

    move-result v0

    iput-boolean v0, v1, LX/7ze;->A0B:Z

    goto/16 :goto_0
.end method
