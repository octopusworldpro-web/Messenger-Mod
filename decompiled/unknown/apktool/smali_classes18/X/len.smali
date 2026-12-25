.class public final LX/len;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;

.field public static final A0F:LX/Akf;

.field public static final A0G:LX/Akf;

.field public static final A0H:LX/Akf;

.field public static final A0I:LX/Akf;

.field public static final A0J:LX/Akf;

.field public static final A0K:LX/Akf;

.field public static final A0L:LX/Akf;

.field public static final A0M:LX/Akf;


# instance fields
.field public approvalMode:LX/lMH;

.field public attemptId:Ljava/lang/Long;

.field public backgroundColor:Ljava/lang/String;

.field public coCreatorIds:Ljava/util/List;

.field public createGroupMutationParams:LX/leo;

.field public description:Ljava/lang/String;

.field public discoverableMode:LX/lMI;

.field public emoji:Ljava/lang/String;

.field public entryPoint:Ljava/lang/String;

.field public extra:Ljava/util/Map;

.field public fbGroupId:Ljava/lang/Long;

.field public incomingBubbleColor:Ljava/lang/String;

.field public joinableMode:LX/lMJ;

.field public name:Ljava/lang/String;

.field public offlineThreadingId:Ljava/lang/Long;

.field public optInGroupsSync:Ljava/lang/Boolean;

.field public outgoingBubbleColor:Ljava/lang/String;

.field public participants:Ljava/util/List;

.field public senderId:Ljava/lang/Long;

.field public shouldFetchThreadInfo:Ljava/lang/Boolean;

.field public themeColor:Ljava/lang/String;

.field public useExistingGroup:Ljava/lang/Boolean;

.field public videoRoomMode:LX/lMK;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x1

    const-string v0, "senderId"

    const/16 v4, 0xa

    invoke-static {v0, v4, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0I:LX/Akf;

    const-string v0, "participants"

    const/16 v6, 0xf

    const/4 v3, 0x2

    invoke-static {v0, v6, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0H:LX/Akf;

    const-string v0, "fbGroupId"

    invoke-static {v0, v4}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0A:LX/Akf;

    const-string v0, "coCreatorIds"

    invoke-static {v0, v6}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A03:LX/Akf;

    const-string v0, "offlineThreadingId"

    invoke-static {v0, v4}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0E:LX/Akf;

    const/4 v2, 0x6

    const-string v0, "name"

    const/16 v1, 0xb

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0D:LX/Akf;

    const-string v0, "description"

    invoke-static {v0, v1}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A05:LX/Akf;

    const-string v0, "approvalMode"

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A00:LX/Akf;

    const-string v0, "joinableMode"

    invoke-static {v0, v2}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0C:LX/Akf;

    const-string v0, "discoverableMode"

    invoke-static {v0, v2, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A06:LX/Akf;

    const-string v0, "videoRoomMode"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0M:LX/Akf;

    const-string v0, "emoji"

    const/16 v5, 0xc

    invoke-static {v0, v1, v5}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A07:LX/Akf;

    const-string v0, "backgroundColor"

    const/16 v2, 0xd

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A02:LX/Akf;

    const-string v0, "themeColor"

    invoke-static {v0, v1}, LX/lEZ;->A0S(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0K:LX/Akf;

    const-string v0, "outgoingBubbleColor"

    invoke-static {v0, v1, v6}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0G:LX/Akf;

    const-string v0, "incomingBubbleColor"

    invoke-static {v0, v1}, LX/lEZ;->A0T(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0B:LX/Akf;

    const-string v0, "entryPoint"

    invoke-static {v0, v1}, LX/lEZ;->A0U(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A08:LX/Akf;

    const-string v0, "shouldFetchThreadInfo"

    invoke-static {v0, v3}, LX/lEZ;->A0V(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0J:LX/Akf;

    const-string v1, "createGroupMutationParams"

    const/16 v0, 0x13

    invoke-static {v1, v5, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A04:LX/Akf;

    const-string v1, "useExistingGroup"

    const/16 v0, 0x14

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0L:LX/Akf;

    const-string v1, "attemptId"

    const/16 v0, 0x15

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A01:LX/Akf;

    const-string v1, "optInGroupsSync"

    const/16 v0, 0x16

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A0F:LX/Akf;

    const-string v1, "extra"

    const/16 v0, 0x63

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/len;->A09:LX/Akf;

    return-void
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 2

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/len;->senderId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/len;->A0I:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->senderId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/len;->participants:Ljava/util/List;

    if-eqz v0, :cond_1

    sget-object v0, LX/len;->A0H:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->participants:Ljava/util/List;

    invoke-static {p1, v0}, LX/GuS;->A00(LX/lXE;Ljava/util/List;)V

    iget-object v0, p0, LX/len;->participants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgL;

    invoke-virtual {v0, p1}, LX/lgL;->Gqo(LX/lXE;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/len;->fbGroupId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/len;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->fbGroupId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/len;->coCreatorIds:Ljava/util/List;

    const/16 v1, 0xb

    if-eqz v0, :cond_3

    sget-object v0, LX/len;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->coCreatorIds:Ljava/util/List;

    invoke-static {p1, v0, v1}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/len;->coCreatorIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/len;->offlineThreadingId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object v0, LX/len;->A0E:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_4
    iget-object v0, p0, LX/len;->name:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/len;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/len;->description:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/len;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->description:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/len;->approvalMode:LX/lMH;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/len;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->approvalMode:LX/lMH;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_7
    iget-object v0, p0, LX/len;->joinableMode:LX/lMJ;

    if-eqz v0, :cond_8

    sget-object v0, LX/len;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->joinableMode:LX/lMJ;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_8
    iget-object v0, p0, LX/len;->discoverableMode:LX/lMI;

    if-eqz v0, :cond_9

    sget-object v0, LX/len;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->discoverableMode:LX/lMI;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_9
    iget-object v0, p0, LX/len;->videoRoomMode:LX/lMK;

    if-eqz v0, :cond_b

    sget-object v0, LX/len;->A0M:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->videoRoomMode:LX/lMK;

    if-eqz v0, :cond_a

    iget v1, v0, LX/lMK;->value:I

    :cond_a
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_b
    iget-object v0, p0, LX/len;->emoji:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v0, LX/len;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->emoji:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/len;->backgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_d

    sget-object v0, LX/len;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->backgroundColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/len;->themeColor:Ljava/lang/String;

    if-eqz v0, :cond_e

    sget-object v0, LX/len;->A0K:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->themeColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/len;->outgoingBubbleColor:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v0, LX/len;->A0G:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->outgoingBubbleColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/len;->incomingBubbleColor:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v0, LX/len;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->incomingBubbleColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, LX/len;->entryPoint:Ljava/lang/String;

    if-eqz v0, :cond_11

    sget-object v0, LX/len;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->entryPoint:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/len;->shouldFetchThreadInfo:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    sget-object v0, LX/len;->A0J:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->shouldFetchThreadInfo:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_12
    iget-object v0, p0, LX/len;->createGroupMutationParams:LX/leo;

    if-eqz v0, :cond_13

    sget-object v0, LX/len;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->createGroupMutationParams:LX/leo;

    invoke-virtual {v0, p1}, LX/leo;->Gqo(LX/lXE;)V

    :cond_13
    iget-object v0, p0, LX/len;->useExistingGroup:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    sget-object v0, LX/len;->A0L:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->useExistingGroup:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_14
    iget-object v0, p0, LX/len;->attemptId:Ljava/lang/Long;

    if-eqz v0, :cond_15

    sget-object v0, LX/len;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->attemptId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_15
    iget-object v0, p0, LX/len;->optInGroupsSync:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    sget-object v0, LX/len;->A0F:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->optInGroupsSync:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_16
    iget-object v0, p0, LX/len;->extra:Ljava/util/Map;

    if-eqz v0, :cond_1a

    sget-object v0, LX/len;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/len;->extra:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0X(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/len;->extra:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p1, v1}, LX/lXE;->A0M(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_17
    iget v0, v0, LX/lMI;->value:I

    goto/16 :goto_4

    :cond_18
    iget v0, v0, LX/lMJ;->value:I

    goto/16 :goto_3

    :cond_19
    iget v0, v0, LX/lMH;->value:I

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/len;

    if-eqz v0, :cond_0

    check-cast p1, LX/len;

    iget-object v3, p0, LX/len;->senderId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->senderId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->participants:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->participants:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->fbGroupId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->fbGroupId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->coCreatorIds:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->coCreatorIds:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->name:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->name:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->description:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->description:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->approvalMode:LX/lMH;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->approvalMode:LX/lMH;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->joinableMode:LX/lMJ;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->joinableMode:LX/lMJ;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->discoverableMode:LX/lMI;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->discoverableMode:LX/lMI;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->videoRoomMode:LX/lMK;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->videoRoomMode:LX/lMK;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->emoji:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->emoji:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->backgroundColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->backgroundColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->themeColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->themeColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->outgoingBubbleColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->outgoingBubbleColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->incomingBubbleColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->incomingBubbleColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->entryPoint:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->entryPoint:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->shouldFetchThreadInfo:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->shouldFetchThreadInfo:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->createGroupMutationParams:LX/leo;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->createGroupMutationParams:LX/leo;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->useExistingGroup:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->useExistingGroup:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->attemptId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->attemptId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->optInGroupsSync:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->optInGroupsSync:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/len;->extra:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/len;->extra:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 39

    move-object/from16 v8, p0

    iget-object v0, v8, LX/len;->senderId:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v0, v8, LX/len;->participants:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v8, LX/len;->fbGroupId:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/len;->coCreatorIds:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/len;->offlineThreadingId:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/len;->name:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/len;->description:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v8, LX/len;->approvalMode:LX/lMH;

    iget-object v14, v8, LX/len;->joinableMode:LX/lMJ;

    iget-object v13, v8, LX/len;->discoverableMode:LX/lMI;

    iget-object v12, v8, LX/len;->videoRoomMode:LX/lMK;

    iget-object v11, v8, LX/len;->emoji:Ljava/lang/String;

    iget-object v10, v8, LX/len;->backgroundColor:Ljava/lang/String;

    iget-object v9, v8, LX/len;->themeColor:Ljava/lang/String;

    iget-object v7, v8, LX/len;->outgoingBubbleColor:Ljava/lang/String;

    iget-object v6, v8, LX/len;->incomingBubbleColor:Ljava/lang/String;

    iget-object v5, v8, LX/len;->entryPoint:Ljava/lang/String;

    iget-object v4, v8, LX/len;->shouldFetchThreadInfo:Ljava/lang/Boolean;

    iget-object v3, v8, LX/len;->createGroupMutationParams:LX/leo;

    iget-object v2, v8, LX/len;->useExistingGroup:Ljava/lang/Boolean;

    iget-object v1, v8, LX/len;->attemptId:Ljava/lang/Long;

    iget-object v0, v8, LX/len;->optInGroupsSync:Ljava/lang/Boolean;

    iget-object v8, v8, LX/len;->extra:Ljava/util/Map;

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v14, v38

    move-object/from16 v15, v37

    filled-new-array/range {v14 .. v36}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
