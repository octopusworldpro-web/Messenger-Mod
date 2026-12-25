.class public final LX/6PZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoJ;


# instance fields
.field public final A00:Lcom/google/common/base/Optional;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/6PZ;->A01:Landroid/content/Context;

    const/16 v0, 0x4627

    invoke-static {v1, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/6PZ;->A00:Lcom/google/common/base/Optional;

    return-void
.end method

.method public static A00(Landroid/net/ConnectivityManager;)LX/6Ph;
    .locals 6

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/ProxyInfo;->getPacFileUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/6PZ;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/6Pg;

    invoke-direct {v2}, LX/6Pg;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/6Pg;->A01(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/6Pg;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6Pg;->A05:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/6Ph;

    invoke-direct {v0, v2}, LX/6Ph;-><init>(LX/6Pg;)V

    return-object v0

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroid/net/ProxyInfo;->getExclusionList()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const-string/jumbo v0, "type"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {p0}, Landroid/net/ProxyInfo;->getPort()I

    move-result v0

    new-instance v1, LX/J2d;

    invoke-direct {v1, v5, v3, v2, v0}, LX/J2d;-><init>(Ljava/lang/String;Ljava/net/Proxy$Type;Ljava/util/Set;I)V

    new-instance v2, LX/6Pg;

    invoke-direct {v2}, LX/6Pg;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/6Pg;->A01(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/6Pg;->A00(Ljava/lang/Integer;)V

    iput-object v1, v2, LX/6Pg;->A01:LX/J2d;

    iput-object v1, v2, LX/6Pg;->A00:LX/J2d;

    iput-object v4, v2, LX/6Pg;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_2
    sget-object v0, LX/JoJ;->A00:LX/6Ph;

    return-object v0
.end method

.method public static A01(Landroid/net/Uri;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public G0K()LX/6Ph;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/6PZ;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/6PZ;->A00(Landroid/net/ConnectivityManager;)LX/6Ph;

    move-result-object v2

    :cond_0
    return-object v2
.end method
