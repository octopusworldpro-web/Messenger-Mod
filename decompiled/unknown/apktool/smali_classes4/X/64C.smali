.class public final LX/64C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/64C;->A02:LX/13X;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/64C;->A00:LX/13Y;

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/64C;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/64C;)Z
    .locals 0

    iget-object p0, p0, LX/64C;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A01()Z
    .locals 5

    iget-object v0, p0, LX/64C;->A01:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x2081032900021bdbL    # 4.060283548149638E-152

    :goto_0
    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    iput-boolean v4, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v4, v0, LX/2yt;->A05:Z

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/64C;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    const-wide v1, 0x2041032a00021be0L

    goto :goto_0
.end method

.method public final A02()Z
    .locals 5

    iget-object v0, p0, LX/64C;->A01:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81032900011bdaL

    :goto_0
    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    iput-boolean v4, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v4, v0, LX/2yt;->A05:Z

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/64C;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    const-wide v1, 0x41032a00011bdfL

    goto :goto_0
.end method

.method public BVa()I
    .locals 1

    const/16 v0, 0x392b

    return v0
.end method

.method public F22(I)V
    .locals 0

    return-void
.end method
