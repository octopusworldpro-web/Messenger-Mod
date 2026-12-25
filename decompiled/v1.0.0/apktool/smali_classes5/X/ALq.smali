.class public abstract LX/ALq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/7YD;

    invoke-direct {v0, v1}, LX/7YD;-><init>(I)V

    sput-object v0, LX/ALq;->A04:Ljava/util/Map;

    const-string v0, "1674434246165228"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, LX/ALq;->A02:J

    const-string v0, "1553637598292592"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, LX/ALq;->A00:J

    const-string v0, "128950834329188"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, LX/ALq;->A01:J

    const-string v0, "400027982082694"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, LX/ALq;->A03:J

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)LX/5S8;
    .locals 6

    if-eqz p0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "thread_list"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "msgr_inbox_tray:m4"

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5S8;->A1w:LX/5S8;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    if-eqz v3, :cond_7

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    new-instance v0, LX/ALr;

    invoke-direct {v0}, LX/ALr;-><init>()V

    invoke-virtual {v1, v0, v3}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "u"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29j;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/29j;->A0U()LX/2Pl;

    move-result-object v1

    sget-object v0, LX/2Pl;->A09:LX/2Pl;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/2Pl;->A06:LX/2Pl;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/29j;->A0T()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-wide v1, LX/ALq;->A02:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    sget-object v0, LX/5S8;->A1a:LX/5S8;

    return-object v0

    :cond_3
    sget-wide v1, LX/ALq;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    sget-object v0, LX/5S8;->A1b:LX/5S8;

    return-object v0

    :cond_4
    sget-wide v1, LX/ALq;->A03:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    sget-object v0, LX/5S8;->A1Z:LX/5S8;

    return-object v0

    :cond_5
    sget-wide v1, LX/ALq;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_8

    :try_start_1
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    new-instance v0, LX/Au4;

    invoke-direct {v0}, LX/Au4;-><init>()V

    invoke-virtual {v1, v0, v3}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "tt"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29j;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/29j;->A0U()LX/2Pl;

    move-result-object v1

    sget-object v0, LX/2Pl;->A06:LX/2Pl;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, LX/29j;->A0S()I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, LX/5S8;->A2E:LX/5S8;

    return-object v0

    :catch_0
    :cond_6
    sget-object v0, LX/5S8;->A2C:LX/5S8;

    return-object v0

    :catch_1
    :cond_7
    sget-object v0, LX/5S8;->A1d:LX/5S8;

    return-object v0

    :cond_8
    const-string v0, "SEE_ALL_FRAGMENT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/5S8;->A2F:LX/5S8;

    return-object v0

    :cond_9
    sget-object v0, LX/5S8;->A2c:LX/5S8;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;)LX/5S8;
    .locals 3

    if-eqz p0, :cond_9

    iget-object v2, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/97C;->A0k:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/5S8;->A2A:LX/5S8;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/97C;->A0S:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/5S8;->A29:LX/5S8;

    return-object v1

    :cond_2
    const-string v0, "people_tab"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "memory_viewer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0}, LX/ALq;->A00(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)LX/5S8;

    move-result-object v0

    sget-object v1, LX/5S8;->A2c:LX/5S8;

    if-ne v0, v1, :cond_b

    const-string v0, "montage_and_active_now:an_tray_story_reply"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/5S8;->A2D:LX/5S8;

    return-object v1

    :cond_3
    const-string/jumbo v0, "send_as_message"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/5S8;->A1F:LX/5S8;

    return-object v1

    :cond_4
    sget-object v0, LX/ALq;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5S8;

    if-nez v0, :cond_b

    const-string v0, "app"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/5S8;->A1o:LX/5S8;

    return-object v1

    :cond_5
    const-string/jumbo v0, "thread_view"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/5S8;->A1M:LX/5S8;

    return-object v1

    :cond_6
    const-string v0, "NewBroadcastFlow"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/5S8;->A1C:LX/5S8;

    return-object v1

    :cond_7
    const-string v0, "messenger_montage_viewer"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/5S8;->A1i:LX/5S8;

    return-object v1

    :cond_8
    const-string/jumbo v0, "roll_call_send_repository"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/5S8;->A2X:LX/5S8;

    return-object v1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/5S8;->A1G:LX/5S8;

    return-object v1

    :cond_b
    return-object v0

    :cond_c
    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1
.end method
