.class public final LX/Rtx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;


# direct methods
.method private final A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qkg;
    .locals 6

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    invoke-static {p1}, LX/Rtx;->A01(Lcom/facebook/messaging/model/messages/Message;)LX/BRI;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-object v1, LX/9eH;->A00:LX/9eH;

    iget-object v0, p0, LX/Rtx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p2, v2}, LX/9eH;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)LX/Qkj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/R0S;->A00(LX/Qkj;)LX/Qkg;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Rtx;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RNr;

    iget-object v2, p0, LX/Rtx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/RNr;->A00(LX/RNr;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/RNr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/PyM;->A00(Ljava/util/List;)LX/Qkg;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2, p2}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/RNr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/PyM;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/RNr;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d00003371fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;)LX/BRI;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    sget-object v4, LX/9eH;->A00:LX/9eH;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    invoke-static {p0}, LX/2jf;->A0Q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v5, v1, v2, v0}, LX/9eH;->A07(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;ZZ)LX/BRI;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, LX/9eH;->A0C(LX/BRI;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    return-object v1
.end method


# virtual methods
.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 3

    new-instance v2, LX/XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0g:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v2, LX/XI0;->A03:I

    const v0, 0x7f142ed4

    iput v0, v2, LX/XI0;->A04:I

    iget-object v0, p0, LX/Rtx;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4A:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/XI0;->A02:I

    const-string v0, "see_ai_info"

    iput-object v0, v2, LX/XI0;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: See AI Info"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0g:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Rtx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v2}, LX/Au5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rtx;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHw;

    sget-object v0, LX/dDO;->A0g:LX/dDO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/RHw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v3, v2}, LX/Rtx;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qkg;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    const v0, 0x283f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UND;

    iget-object v0, p0, LX/Rtx;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6, v3}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Rtx;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140660

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v6, v2, v0}, LX/UND;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkg;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v3}, LX/Rtx;->A01(Lcom/facebook/messaging/model/messages/Message;)LX/BRI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BRI;->B6E()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/LtN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v5

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_7
    const-string v0, ""

    goto :goto_0
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p6, :cond_0

    invoke-static {p4}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-direct {p0, p3, v0}, LX/Rtx;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qkg;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
