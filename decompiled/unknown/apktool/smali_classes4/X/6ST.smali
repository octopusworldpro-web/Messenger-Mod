.class public final LX/6ST;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6SL;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0xc0c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6SL;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/6ST;->A00:LX/6SL;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    const-string v1, "attachment_fbid"

    iget-object v0, p0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_id"

    iget-object v0, p0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "app_name"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "app_key_hash"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "app_package"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "metadata"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/0ID;->A0C(Ljava/util/Map;)LX/2L7;

    move-result-object v1

    const-string v0, "app_scoped_user_ids"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string/jumbo v0, "visibility"

    invoke-virtual {v2, v0}, LX/2L7;->A0k(Ljava/lang/String;)LX/2L7;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iget-boolean v1, v3, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A01:Z

    const-string/jumbo v0, "hideAttribution"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-boolean v1, v3, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A03:Z

    const-string/jumbo v0, "hideInstallButton"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-boolean v1, v3, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A04:Z

    const-string/jumbo v0, "hideReplyButton"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-boolean v1, v3, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A00:Z

    const-string/jumbo v0, "hideAppIcon"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A02:LX/582;

    const-string v1, "app_type"

    if-nez v0, :cond_5

    sget-object v0, LX/582;->A04:LX/582;

    :cond_5
    iget v0, v0, LX/582;->mValue:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "icon_uri"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6ST;->A00:LX/6SL;

    invoke-virtual {v0, v1}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v10

    const-string v1, "attachment_fbid"

    invoke-virtual {v10, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    const-string v13, "Required value was null."

    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v0, "app_id"

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v6

    const-string v1, "app_name"

    invoke-virtual {v10, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v1, "app_key_hash"

    invoke-virtual {v10, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v1, "app_package"

    invoke-virtual {v10, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string/jumbo v1, "metadata"

    invoke-virtual {v10, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    :goto_4
    sget-object v14, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A05:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    const-string/jumbo v1, "visibility"

    invoke-virtual {v10, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "hideAttribution"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/29j;->A0G()Z

    move-result v16

    const-string/jumbo v0, "hideInstallButton"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/29j;->A0G()Z

    move-result v18

    const-string/jumbo v0, "hideReplyButton"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/29j;->A0G()Z

    move-result v19

    const-string/jumbo v0, "hideAppIcon"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v15

    new-instance v14, Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move/from16 v17, v0

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/model/attribution/AttributionVisibility;-><init>(ZZZZZ)V

    :cond_0
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v11

    const-string v1, "app_scoped_user_ids"

    invoke-virtual {v10, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_5

    :cond_2
    move-object v2, v7

    goto/16 :goto_4

    :cond_3
    move-object v3, v7

    goto/16 :goto_3

    :cond_4
    move-object v4, v7

    goto/16 :goto_2

    :cond_5
    move-object v5, v7

    goto/16 :goto_1

    :cond_6
    move-object v8, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "app_type"

    invoke-virtual {v10, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/29j;->A0S()I

    move-result v0

    invoke-static {v0}, LX/582;->A00(I)LX/582;

    move-result-object v9

    :goto_6
    const-string/jumbo v1, "icon_uri"

    invoke-virtual {v10, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v7

    :cond_9
    new-instance v1, LX/J1T;

    invoke-direct {v1}, LX/J1T;-><init>()V

    iput-object v8, v1, LX/J1T;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/J1T;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/J1T;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/J1T;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/J1T;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/J1T;->A0A:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/J1T;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v14, v1, LX/J1T;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iput-object v9, v1, LX/J1T;->A02:LX/582;

    iput-object v7, v1, LX/J1T;->A09:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    return-object v0

    :cond_a
    sget-object v9, LX/582;->A04:LX/582;

    goto :goto_6

    :cond_b
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    return-object v7
.end method
