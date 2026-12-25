.class public final LX/2Eq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EL;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Eq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2Eq;->A03:Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Eq;->A02:LX/13Y;

    const v1, 0x2800c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Eq;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Eq;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "MESSENGER_INBOX2"

    new-instance v1, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;

    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/2Eq;

    invoke-direct {v0, p0, v1}, LX/2Eq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;)V

    return-object v0
.end method

.method private final A01(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;LX/2L7;)V
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "u"

    iget-object v0, p1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0C:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "id"

    iget-object v0, p1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A09:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "p"

    iget v0, p1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    invoke-virtual {p2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "rp"

    iget v0, p1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-virtual {p2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "up"

    iget v0, p1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A04:I

    invoke-virtual {p2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget v1, p1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A00:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    const-string v0, "anrp"

    invoke-virtual {p2, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "ulg"

    invoke-virtual {p2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "ilg"

    invoke-virtual {p2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p1, p2}, LX/2Eq;->A02(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;LX/2L7;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;LX/2L7;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7f9f3f1a

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc2d

    if-ne v1, v0, :cond_4

    const-string v0, "an"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "item_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    invoke-virtual {p1, v2, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A06:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const-string v0, "Item of type "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " provides a logging extra for a duplicate param ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public static final A03(LX/2L7;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/2L7;->A0i(Ljava/lang/String;)LX/2LU;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    sget-object v2, LX/2NL;->A00:LX/2NL;

    :goto_1
    iget-object v0, p1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/2eY;

    invoke-direct {v2, v0, v1}, LX/2eY;-><init>(J)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final A04(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InboxViewLogger"

    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v3, LX/2Aq;

    invoke-direct {v3}, LX/2Aq;-><init>()V

    iget-object v0, p0, LX/2Eq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Fb;

    iget-object v1, v2, LX/3Fb;->_serializationConfig:LX/2Aj;

    new-instance v0, LX/2nq;

    invoke-direct {v0, v3, v2, v1}, LX/2nq;-><init>(LX/3Ff;LX/3Fb;LX/2Aj;)V

    invoke-virtual {v0, p1}, LX/2nq;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to serialize object for verbose logging"

    invoke-static {v4, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v3, LX/2L7;

    invoke-direct {v3, v0}, LX/2L7;-><init>(LX/2Az;)V

    invoke-direct {p0, p1, v3}, LX/2Eq;->A01(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;LX/2L7;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ct"

    invoke-virtual {v3, v0, p2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/2Eq;->A03:Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A01(LX/2L7;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v3}, LX/2Eq;->A04(Ljava/lang/Object;)V

    const-string/jumbo v0, "inbox2_click"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "inbox2"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "i"

    invoke-virtual {v2, v3, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    iget-object v0, p0, LX/2Eq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/5qd;->A00(LX/1A8;)LX/5qd;

    move-result-object v1

    iget-object v0, p0, LX/2Eq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Ekc(Ljava/util/Collection;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, p0, LX/2Eq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v2, LX/2Az;->A00:LX/2Az;

    new-instance v6, LX/2LU;

    invoke-direct {v6, v2}, LX/2LU;-><init>(LX/2Az;)V

    new-instance v5, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v5}, Lcom/google/common/collect/HashMultimap;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2wC;

    iget-object v1, v4, LX/2wC;->A05:LX/4EK;

    check-cast v1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A07:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_1

    const-string v0, "f"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    const-string v11, "community"

    if-ne v0, v11, :cond_2

    iget-object v0, v4, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A07:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_community_item_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v9, LX/KKT;

    invoke-direct {v9}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v9, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0V:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v9, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v8, LX/KKV;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/KKW;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v8, v11}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v10, v9, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v8, v4, LX/2wC;->A05:LX/4EK;

    check-cast v8, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    const/4 v1, 0x1

    if-eqz v8, :cond_7

    iget-boolean v0, v8, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0D:Z

    if-eq v0, v1, :cond_4

    iget-object v1, v8, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A06:Lcom/facebook/messaging/inbox/units/InboxItemType;

    :goto_2
    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81023f00001700L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0C:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v4}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    new-instance v8, LX/2L7;

    invoke-direct {v8, v2}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v0, v4, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0, v8}, LX/2Eq;->A01(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;LX/2L7;)V

    :cond_5
    iget-wide v0, v4, LX/2wC;->A02:J

    long-to-float v9, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "t"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "h"

    iget v0, v4, LX/2wC;->A00:I

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x81023f00001700L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "its"

    iget-object v0, v4, LX/2wC;->A06:Ljava/util/List;

    invoke-static {v8, v1, v0}, LX/2Eq;->A03(LX/2L7;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "vts"

    iget-object v0, v4, LX/2wC;->A07:Ljava/util/List;

    invoke-static {v8, v1, v0}, LX/2Eq;->A03(LX/2L7;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    iget-object v0, p0, LX/2Eq;->A03:Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A01(LX/2L7;)V

    invoke-virtual {v6, v8}, LX/2LU;->A0j(LX/29j;)V

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v5}, LX/Ypg;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const v10, 0x7fffffff

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wC;

    iget-object v8, v1, LX/2wC;->A05:LX/4EK;

    check-cast v8, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v8, :cond_9

    iget v0, v8, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    :goto_6
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-wide v0, v1, LX/2wC;->A02:J

    add-long/2addr v4, v0

    goto :goto_5

    :cond_9
    move v0, v10

    goto :goto_6

    :cond_a
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v4, v0

    if-eqz v8, :cond_d

    new-instance v9, LX/2L7;

    invoke-direct {v9, v2}, LX/2L7;-><init>(LX/2Az;)V

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v1, "u"

    iget-object v0, v8, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v1, "id"

    iget-object v0, v8, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "p"

    invoke-virtual {v9, v0, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "up"

    iget v0, v8, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A04:I

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v1, v8, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "ulg"

    invoke-virtual {v9, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string/jumbo v10, "t"

    long-to-float v1, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "n"

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, p0, LX/2Eq;->A03:Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;

    invoke-virtual {v0, v9}, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A01(LX/2L7;)V

    invoke-static {v8, v9}, LX/2Eq;->A02(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;LX/2L7;)V

    invoke-virtual {v6, v9}, LX/2LU;->A0j(LX/29j;)V

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-direct {p0, v6}, LX/2Eq;->A04(Ljava/lang/Object;)V

    const-string/jumbo v0, "inbox2_vpv"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "inbox2"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is"

    invoke-virtual {v2, v6, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    iget-object v0, p0, LX/2Eq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/5qd;->A00(LX/1A8;)LX/5qd;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_10
    return-void
.end method
