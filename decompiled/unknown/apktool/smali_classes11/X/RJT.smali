.class public final LX/RJT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14118

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RJT;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/search/model/PlatformSearchData;)LX/22u;
    .locals 3

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A00:LX/QjH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v1, LX/22u;->A0J:LX/22u;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/22u;->A0V:LX/22u;

    instance-of v0, p2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-boolean v0, p2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A07:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/22u;->A01:LX/22u;

    iget-object v0, p0, LX/RJT;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/3kA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/search/model/PlatformSearchData;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v2, p2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f145e3f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method
