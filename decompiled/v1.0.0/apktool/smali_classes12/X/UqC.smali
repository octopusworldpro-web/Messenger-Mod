.class public final LX/UqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F7;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;)V
    .locals 1

    iput-object p1, p0, LX/UqC;->A01:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2de

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/UqC;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Ahe(Ljava/util/List;)LX/6JP;
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/6CO;

    iget-wide v3, v0, LX/6CO;->A0A:J

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/6CO;

    iget-wide v1, v0, LX/6CO;->A0A:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    move-object v6, v5

    move-wide v3, v1

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v6, LX/6CO;

    iget-object v5, p0, LX/UqC;->A01:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;

    invoke-static {v6}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "requester_name"

    invoke-static {v0, v1}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "community_id"

    invoke-static {v0, v1}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    const/16 v0, 0x265

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v3, v1}, LX/Lry;->A01(Lcom/facebook/auth/usersession/FbUserSession;JZ)Z

    move-result v0

    const v1, 0x7f140494

    if-eqz v0, :cond_3

    const v1, 0x7f140495

    :cond_3
    iget-object v2, v6, LX/6CO;->A07:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v4, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, LX/6CO;->A0I:Ljava/lang/String;

    iget-object v5, v6, LX/6CO;->A0J:Ljava/lang/String;

    iget-object v1, v6, LX/6CO;->A0E:Ljava/lang/Integer;

    iget-object v6, v6, LX/6CO;->A03:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    new-instance v0, LX/6JP;

    invoke-direct/range {v0 .. v6}, LX/6JP;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public Dct()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/UqC;->A00:Ljava/util/Set;

    return-object v0
.end method

.method public EAG(Ljava/util/List;)Ljava/util/List;
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, p0, LX/UqC;->A01:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6CO;

    invoke-static {v0}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "community_id"

    invoke-static {v0, v1}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202880002068fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v8
.end method

.method public synthetic GA9(Ljava/util/List;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
