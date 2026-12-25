.class public final LX/XI2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5V5;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:LX/0T4;

.field public A07:Z


# direct methods
.method public static final A00(LX/Yio;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/Xus;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/Xus;

    iget-object v1, p0, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A06:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_5

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/NsC;->A07:LX/NsC;

    :goto_0
    iget-object v3, v0, LX/NsC;->id:Ljava/lang/String;

    return-object v3

    :cond_2
    instance-of v0, p0, LX/Xun;

    if-eqz v0, :cond_3

    sget-object v0, LX/NsC;->A02:LX/NsC;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Xup;->A00:LX/Xup;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/NsC;->A03:LX/NsC;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/Xuo;

    if-nez v0, :cond_0

    sget-object v0, LX/Xur;->A00:LX/Xur;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    return-object v2
.end method
