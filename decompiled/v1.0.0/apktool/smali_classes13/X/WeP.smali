.class public final LX/WeP;
.super LX/WeB;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please add new methods to UDDConfig"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "UDDConfig"
        imports = {}
    .end subannotation
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A03:LX/0T4;

.field public A04:LX/0T4;

.field public A05:LX/0T4;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:LX/0T4;


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "FB_SHORTS_IN_WATCH_TAB"

    return-object v0
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A06()Z
    .locals 5

    iget-object v0, p0, LX/WeP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XTY;

    iget-boolean v0, v4, LX/XTY;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/XTY;->A04:LX/YoF;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101001702af01d4L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/XTY;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XTY;->A03:Z

    return v1

    :cond_0
    iget-boolean v1, v4, LX/XTY;->A02:Z

    return v1
.end method

.method public A09()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
