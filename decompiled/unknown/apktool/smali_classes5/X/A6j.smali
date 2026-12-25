.class public final LX/A6j;
.super LX/Mod;
.source ""

# interfaces
.implements LX/Mfw;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/Mod;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A6j;->A02:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/A6j;->A01:LX/13Y;

    const v0, 0xc4ee

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/A6j;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/A6j;)LX/1Qo;
    .locals 0

    iget-object p0, p0, LX/A6j;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1Qo;

    return-object p0
.end method

.method public static final A01(LX/A6j;)LX/8p4;
    .locals 0

    iget-object p0, p0, LX/A6j;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8p4;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A6j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    move-object p0, p4

    if-nez v0, :cond_1

    move-object v2, p1

    invoke-static {p1}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string v4, "pin_thread"

    invoke-virtual {v0, v1, v4}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-instance v5, LX/Sry;

    move-object v3, p2

    invoke-direct {v5, p1, p2, v0, p5}, LX/Sry;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance p1, LX/byj;

    invoke-direct {p1, p5, p3}, LX/byj;-><init>(ZLjava/lang/String;)V

    invoke-static/range {v1 .. v7}, LX/Mod;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;
    .locals 1

    invoke-static {p1}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadMutationDispatcherImpl"

    return-object v0
.end method

.method public AaH(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-static {p0}, LX/Mod;->A04(LX/Mod;)LX/5OI;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1, v2}, LX/5OI;->AaP(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public AaW(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    const-string v1, "change_thread_image"

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mod;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    new-instance v0, LX/PPN;

    invoke-direct {v0, p1, p0}, LX/PPN;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public Ab2(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;Ljava/lang/String;IJ)V
    .locals 8

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string v1, "change_disappearing_setting"

    move-object v3, p1

    invoke-virtual {v0, p1, v1}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/bzA;

    move-object v4, p2

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v2 .. v7}, LX/bzA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;IJ)V

    invoke-static {p1, p0, p3, v1, v2}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public Ab7(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 6

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string v4, "change_magic_words"

    invoke-virtual {v0, p1, v4}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/A6j;->A01(LX/A6j;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    invoke-direct {v5, v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v1

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-static {v1, v0}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    const/4 v2, 0x4

    new-instance v1, LX/YrO;

    invoke-direct {v1, v2, v0, p3, p4}, LX/YrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, v4, v1}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0
.end method

.method public Ab8(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string v2, "change_nickname"

    invoke-virtual {v0, p1, v2}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/A6j;->A01(LX/A6j;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/byu;

    invoke-direct {v0, p4, p5, p3, v1}, LX/byu;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0, p2, v2, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public AbB(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string v3, "change_quick_reaction"

    invoke-virtual {v0, p1, v3}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/A6j;->A01(LX/A6j;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/YqB;

    invoke-direct {v0, v2, p4, v1, p2}, LX/YqB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {p1, p0, p3, v3, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public AbF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string v2, "change_thread_image"

    invoke-virtual {v0, p1, v2}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/A6j;->A01(LX/A6j;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Dpj;

    invoke-direct {v0, v1}, LX/Dpj;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0, p2, v2, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public AbH(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string v3, "change_thread_name"

    invoke-virtual {v0, p1, v3}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/A6j;->A01(LX/A6j;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Yrv;

    invoke-direct {v0, p3, v2, v1}, LX/Yrv;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, p0, p2, v3, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public AbJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string v2, "change_typing_indicator"

    invoke-virtual {v0, p1, v2}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    new-instance v0, LX/YqD;

    invoke-direct {v0, p2, p1, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p0, p3, v2, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public Amu(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string v3, "delete_thread"

    invoke-virtual {v0, p1, v3}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/A6j;->A01(LX/A6j;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/YqA;

    invoke-direct {v0, v2, v1}, LX/YqA;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, p0, p2, v3, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public Elw(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V
    .locals 13

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string v4, "mark_read"

    invoke-virtual {v0, p1, v4}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/A6j;->A01(LX/A6j;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x3

    new-instance v5, LX/Sry;

    move/from16 v12, p5

    invoke-direct {v5, p0, p2, v0, v12}, LX/Sry;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v7, LX/bz4;

    move-wide/from16 v10, p3

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/bz4;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, LX/Mod;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public Em1(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string v3, "mark_unread"

    invoke-virtual {v0, p1, v3}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/A6j;->A01(LX/A6j;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/YqA;

    invoke-direct {v0, v2, v1}, LX/YqA;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, p0, p2, v3, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public GiZ(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string/jumbo v2, "toggle_read_receipts"

    invoke-virtual {v0, p1, v2}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/YqY;

    invoke-direct {v0, v1, p1, p3}, LX/YqY;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, p0, p2, v2, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public GmB(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v0

    const-string/jumbo v2, "update_join_request_approval_setting"

    invoke-virtual {v0, p1, v2}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x27

    new-instance v0, LX/Ypj;

    invoke-direct {v0, p2, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p3, v2, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
