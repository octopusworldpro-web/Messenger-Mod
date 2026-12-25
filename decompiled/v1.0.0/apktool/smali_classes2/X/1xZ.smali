.class public final LX/1xZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/2yr;

.field public final A04:LX/2yr;

.field public final A05:LX/Gph;

.field public volatile A06:Z

.field public volatile A07:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1xZ;->A01:LX/13Y;

    const/16 v1, 0x42e7    # 2.4E-41f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1xZ;->A00:LX/13Y;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x81

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1xZ;->A02:LX/0T4;

    sget-object v2, LX/1xb;->A00:LX/2yq;

    const/4 v1, 0x0

    new-instance v0, LX/2yr;

    invoke-direct {v0, v2, v1}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/1xZ;->A04:LX/2yr;

    sget-object v2, LX/1xe;->A00:LX/2yq;

    sget-object v1, LX/2yt;->A08:LX/2yt;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v2, v1}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/1xZ;->A03:LX/2yr;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/1xf;

    invoke-direct {v0, v3, v2, v1}, LX/1xf;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/1xZ;->A05:LX/Gph;

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 10

    iget-object v0, p0, LX/1xZ;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v4, p0, LX/1xZ;->A00:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ve;

    invoke-virtual {v0, v5}, LX/1ve;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab8000047baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f200992ae9L    # 7.752059992308832E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v9

    iput-boolean v3, v9, LX/2yt;->A06:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f2000d2aadL

    invoke-static {v9, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    iget-boolean v0, p0, LX/1xZ;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1xZ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v8

    sget-object v7, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x410a3300004508L

    invoke-static {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iput-boolean v3, p0, LX/1xZ;->A06:Z

    iget-object v0, v9, LX/2yt;->A04:LX/2yu;

    iget-object v8, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string/jumbo v0, "video_home_tab"

    new-instance v7, LX/2PA;

    invoke-direct {v7, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1J3;->A04()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "radl_enabled"

    invoke-virtual {v7, v0, v2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mc_value_source"

    invoke-virtual {v7, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "is_from_server"

    invoke-virtual {v7, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/6Yz;->A00(LX/1A8;)LX/6Yz;

    move-result-object v0

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v7}, LX/4KB;->EgP(LX/2PA;)V

    :cond_2
    if-nez v2, :cond_3

    return v6

    :cond_3
    iget-object v0, p0, LX/1xZ;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    return v6

    :cond_4
    const v0, 0xc1f9

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yq;

    invoke-virtual {v0}, LX/6Yq;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v0, LX/6Yq;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AIb:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_0
    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ve;

    invoke-virtual {v0, v5}, LX/1ve;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1xZ;->A07:Ljava/lang/Boolean;

    return v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A01()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033e00542fdfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1xZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
