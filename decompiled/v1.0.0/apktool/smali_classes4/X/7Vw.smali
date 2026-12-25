.class public final LX/7Vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY2;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BtO(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 6

    iget v3, p0, LX/7Vw;->A00:I

    iget v5, p0, LX/7Vw;->A01:I

    const-string v0, "\n        |  switchAccount:\t"

    const-string v1, "\n        |  smsTakeover:\t"

    const/4 v4, 0x0

    const-string v2, "\n        |  unreadRequests:\t"

    invoke-static/range {v0 .. v5}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MeTabBadgeCountInfo"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public BtP(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MeTabBadgeCount"

    return-object v0
.end method
