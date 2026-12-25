.class public final LX/9iF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Sa5;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v4, "xma_rtc_missed_group_audio"

    const-string/jumbo v3, "xma_rtc_ongoing_audio"

    const-string/jumbo v2, "xma_rtc_audio"

    const-string/jumbo v1, "xma_rtc_ended_audio"

    const-string/jumbo v0, "xma_rtc_missed_audio"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, LX/9iF;->A04:Ljava/util/Set;

    const-string/jumbo v4, "xma_rtc_missed_group_video"

    const-string/jumbo v3, "xma_rtc_ongoing_video"

    const-string/jumbo v2, "xma_rtc_video"

    const-string/jumbo v1, "xma_rtc_ended_video"

    const-string/jumbo v0, "xma_rtc_missed_video"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iF;->A03:Ljava/util/Set;

    invoke-static {v0, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/9iF;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    invoke-static {v6, v4, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v0, LX/9iF;->A02:Ljava/util/Set;

    iget-object v2, v1, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5hR;->A00:LX/5hR;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/8XE;

    if-nez v5, :cond_1

    const-string v1, "RtcCallCtaHandler"

    const-string v0, "Required XmaCallMetadata metadata not set"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/9iF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v0

    invoke-virtual {v0}, LX/2Vy;->A06()V

    iget-object v0, v4, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_4

    const-string v11, "dxma"

    :goto_0
    iget-object v8, v5, LX/8XE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v5, LX/8XE;->A01:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "xma_rtc_missed_audio"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "xma_rtc_missed_video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "xma_rtc_missed_group_audio"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "xma_rtc_missed_group_video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v10, "sc_admin_message"

    :goto_1
    const v0, 0x10084

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BUS;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/9iF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    sget-object v0, LX/9iF;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object v15, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v16, v1

    invoke-interface/range {v14 .. v22}, LX/BUS;->Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    return v13

    :cond_2
    iget-boolean v0, v4, LX/Plt;->A0F:Z

    if-eqz v0, :cond_3

    const-string/jumbo v10, "sc_outgoing_missed_admin_message"

    goto :goto_1

    :cond_3
    const-string/jumbo v10, "sc_incoming_missed_admin_message"

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "RtcCallCtaHandler"

    const-string v0, "No valid peer id for one-to-one call CTA"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_6
    sget-object v0, LX/9iF;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v12, 0x0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BUS;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v3, LX/9iF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface/range {v5 .. v14}, LX/BUS;->Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return v13
.end method
