.class public final LX/XHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XBQ;

.field public A02:LX/8hG;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/8hr;
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    const/4 v1, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-ne v0, v3, :cond_4

    :goto_0
    invoke-static {v2, v1, v3}, LX/8hr;->A00(ZZZ)LX/8hr;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
