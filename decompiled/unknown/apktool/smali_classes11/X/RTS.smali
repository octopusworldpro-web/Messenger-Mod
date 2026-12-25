.class public final LX/RTS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0QO;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTS;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTS;->A00:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/RTS;->A02:LX/0QO;

    return-void
.end method

.method public static final A00(LX/RTS;)J
    .locals 4

    const-string v3, "video_tab"

    iget-object v2, p0, LX/RTS;->A02:LX/0QO;

    invoke-virtual {v2, v3}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RTS;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/3c1;Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "p"

    iget v0, p1, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A01:I

    invoke-virtual {p0, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v1, "sec_p"

    iget v0, p1, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A00:I

    invoke-virtual {p0, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v1, "id"

    iget-object v0, p1, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unset"

    iget-object v1, p1, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sec"

    invoke-virtual {p0, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "r"

    invoke-virtual {p0, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
