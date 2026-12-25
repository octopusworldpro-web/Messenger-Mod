.class public final LX/Q7L;
.super LX/Rg2;
.source ""


# instance fields
.field public A00:LX/SS3;

.field public A01:Lcom/facebook/messaging/business/search/model/PlatformSearchData;

.field public A02:LX/Sfa;

.field public A03:Z


# direct methods
.method private A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Q7L;->A01:Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    instance-of v0, v1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v0, v1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v1, "ContactPickerPlatformSearchRow"

    const-string v0, "Unhandled PlatformSearch data type"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "-1"

    return-object v0
.end method


# virtual methods
.method public A5I(LX/SZd;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p0, p2}, LX/SZd;->Gp6(LX/Q7L;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/Q7L;->A00()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/Q7L;

    invoke-direct {p1}, LX/Q7L;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-direct {p0}, LX/Q7L;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
