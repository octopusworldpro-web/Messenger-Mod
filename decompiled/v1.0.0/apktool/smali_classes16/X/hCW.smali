.class public final LX/hCW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnu;LX/ilV;LX/hXK;Ljava/util/Map;)V
    .locals 3

    invoke-static {p3}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v0

    invoke-virtual {v0, p0, p4}, LX/hc5;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    iget-object v2, p3, LX/hXK;->A01:Landroid/content/Context;

    const-string v0, "INSTANT_GAMES"

    new-instance v1, LX/hCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hCW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2, v1}, LX/Vnu;->A00(Landroid/content/Context;LX/hCW;)V

    invoke-static {p3}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v0

    invoke-virtual {v0, p0, p4}, LX/hc5;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    iput-object p2, p3, LX/hXK;->A00:LX/ilV;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hCW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hCW;

    iget-object v1, p0, LX/hCW;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/hCW;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hCW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
