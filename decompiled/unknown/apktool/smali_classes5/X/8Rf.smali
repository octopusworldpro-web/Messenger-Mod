.class public final LX/8Rf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(LX/8Rf;Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    iget-object v0, p0, LX/8Rf;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    if-ne p1, v1, :cond_0

    const/16 v2, 0x3b

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    return v0

    :cond_0
    const/16 v2, 0x2c

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8Rf;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCT;

    invoke-virtual {v0, p2, p3}, LX/hCT;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    return v5
.end method
