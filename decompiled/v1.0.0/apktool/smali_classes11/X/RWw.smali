.class public final LX/RWw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RRT;

.field public final A01:LX/RRT;


# direct methods
.method public constructor <init>(LX/RRT;LX/RRT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RWw;->A01:LX/RRT;

    iput-object p2, p0, LX/RWw;->A00:LX/RRT;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)LX/RWw;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Provide the required web fallback and use deeplink(intent, fallbackWebUri)"
    .end annotation

    invoke-static {p0}, LX/RRT;->A00(Landroid/content/Intent;)LX/RRT;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/RWw;

    invoke-direct {v0, p0, v1}, LX/RWw;-><init>(LX/RRT;LX/RRT;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;Landroid/net/Uri;)LX/RWw;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/RRT;->A00(Landroid/content/Intent;)LX/RRT;

    move-result-object p0

    invoke-static {p1}, LX/RRT;->A01(Landroid/net/Uri;)LX/RRT;

    move-result-object v1

    new-instance v0, LX/RWw;

    invoke-direct {v0, p0, v1}, LX/RWw;-><init>(LX/RRT;LX/RRT;)V

    return-object v0
.end method

.method public static final A02(Landroid/net/Uri;)LX/RWw;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Provide the required web fallback and use deeplink(nativeUri, fallbackWebUri)"
    .end annotation

    invoke-static {p0}, LX/RRT;->A01(Landroid/net/Uri;)LX/RRT;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/RWw;

    invoke-direct {v0, p0, v1}, LX/RWw;-><init>(LX/RRT;LX/RRT;)V

    return-object v0
.end method

.method public static final A03(Landroid/net/Uri;)LX/RWw;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/RRT;->A01(Landroid/net/Uri;)LX/RRT;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/RWw;

    invoke-direct {v0, p0, v1}, LX/RWw;-><init>(LX/RRT;LX/RRT;)V

    return-object v0
.end method

.method public static final A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/RRT;->A01(Landroid/net/Uri;)LX/RRT;

    move-result-object p0

    invoke-static {p1}, LX/RRT;->A01(Landroid/net/Uri;)LX/RRT;

    move-result-object v1

    new-instance v0, LX/RWw;

    invoke-direct {v0, p0, v1}, LX/RWw;-><init>(LX/RRT;LX/RRT;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RWw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RWw;

    iget-object v1, p0, LX/RWw;->A01:LX/RRT;

    iget-object v0, p1, LX/RWw;->A01:LX/RRT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RWw;->A00:LX/RRT;

    iget-object v0, p1, LX/RWw;->A00:LX/RRT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RWw;->A01:LX/RRT;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/RWw;->A00:LX/RRT;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
