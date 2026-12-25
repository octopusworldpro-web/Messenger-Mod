.class public final Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;
.super Lcom/facebook/messaging/business/search/model/PlatformSearchData;
.source ""


# instance fields
.field public final A00:LX/ROz;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/ROz;)V
    .locals 10

    iget-object v8, p1, LX/ROz;->A08:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v7, p1, LX/ROz;->A09:Ljava/lang/String;

    iget-object v6, p1, LX/ROz;->A03:Ljava/lang/Integer;

    iget-object v5, p1, LX/ROz;->A06:Ljava/lang/String;

    iget-object v4, p1, LX/ROz;->A05:Ljava/lang/String;

    iget-boolean v3, p1, LX/ROz;->A0B:Z

    iget-boolean v2, p1, LX/ROz;->A0A:Z

    iget-object v1, p1, LX/ROz;->A07:Ljava/lang/String;

    :try_start_0
    iget-object v0, p1, LX/ROz;->A01:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "name"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/0QT; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v9, p1, LX/ROz;->A08:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v9}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, LX/ROz;->A01:Lcom/facebook/user/model/Name;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/ROz;->A01:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    iget-object v0, p1, LX/ROz;->A02:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A02:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, p1, LX/ROz;->A00:LX/QjH;

    iput-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A00:LX/QjH;

    iget-object v0, p1, LX/ROz;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    iput-object v7, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A06:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A01:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A03:Ljava/lang/String;

    iput-object v4, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A02:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A08:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A07:Z

    iput-object v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A00:LX/ROz;

    return-void

    :cond_2
    const-string v0, "name"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "User id can\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A00:LX/ROz;

    iget-object v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A00:LX/ROz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A00:LX/ROz;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/3dK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method
