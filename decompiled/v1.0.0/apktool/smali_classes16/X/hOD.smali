.class public final LX/hOD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hOD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hOD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hOD;->A00:LX/hOD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/VdJ;LX/6CO;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-static {v2}, LX/gwV;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, LX/KN1;->A0e:LX/LmN;

    new-instance v3, LX/3lZ;

    invoke-direct {v3}, LX/3lZ;-><init>()V

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v3, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    sget-object v1, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A03:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;-><init>(Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;)V

    invoke-virtual {v3, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v3}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v5, p2, v4, v0, v1}, LX/LmN;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    const v0, 0x20034

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string v0, "group_id"

    invoke-static {v0, v2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A00(Lkotlinx/serialization/json/JsonPrimitive;)J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105a200002a8aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p4, LX/6CO;->A05:Ljava/lang/String;

    invoke-static {p3, v0, v1}, LX/far;->A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
