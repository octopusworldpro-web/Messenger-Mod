.class public final LX/SPr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/SPr;->$t:I

    iput-object p3, p0, LX/SPr;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/SPr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/SPr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SPr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/SPr;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/SPr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_13

    :try_start_0
    iget-object v1, v0, LX/SPr;->A02:Ljava/lang/Object;

    check-cast v1, LX/NxJ;

    iget-object v1, v1, LX/NxJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, LX/SPr;->A03:Ljava/lang/Object;

    check-cast v3, LX/OQV;

    iget-object v5, v3, LX/OQV;->A00:Ljava/util/Map;

    iget-object v2, v0, LX/SPr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    monitor-enter v5

    :try_start_1
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/OFn;

    iget-object v0, v1, LX/OFn;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iput-boolean v7, v1, LX/OFn;->A01:Z

    iget-boolean v0, v1, LX/OFn;->A00:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LX/OOo;->A01(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v0, LX/SPr;->A03:Ljava/lang/Object;

    check-cast v3, LX/OQV;

    iget-object v5, v3, LX/OQV;->A00:Ljava/util/Map;

    iget-object v2, v0, LX/SPr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    monitor-enter v5

    :try_start_3
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/OFn;

    iget-object v0, v1, LX/OFn;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iput-boolean v7, v1, LX/OFn;->A01:Z

    iget-boolean v0, v1, LX/OFn;->A00:Z

    :goto_0
    if-nez v0, :cond_1

    iput-boolean v6, v1, LX/OFn;->A00:Z

    const/4 v8, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit v5

    if-eqz v8, :cond_13

    invoke-static {v3, v2}, LX/OQV;->A00(LX/OQV;LX/0Cn;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v4

    iget-object v3, v0, LX/SPr;->A03:Ljava/lang/Object;

    check-cast v3, LX/OQV;

    iget-object v5, v3, LX/OQV;->A00:Ljava/util/Map;

    iget-object v2, v0, LX/SPr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    monitor-enter v5

    :try_start_4
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/OFn;

    iget-object v0, v1, LX/OFn;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iput-boolean v7, v1, LX/OFn;->A01:Z

    iget-boolean v0, v1, LX/OFn;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v6, v1, LX/OFn;->A00:Z

    const/4 v8, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    monitor-exit v5

    if-eqz v8, :cond_3

    invoke-static {v3, v2}, LX/OQV;->A00(LX/OQV;LX/0Cn;)V

    :cond_3
    throw v4

    :cond_4
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_0
    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SPr;->A03:Ljava/lang/Object;

    check-cast v1, LX/RHH;

    iget-object v2, v1, LX/RHH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2807d

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RHG;

    iget-object v1, v0, LX/SPr;->A02:Ljava/lang/Object;

    check-cast v1, LX/Pns;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Pns;->A0A:LX/Qm6;

    iget-object v2, v1, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v1, v1, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {v1, v12, v2, v3}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v2

    iget-object v0, v0, LX/SPr;->A00:Ljava/lang/Object;

    check-cast v0, LX/RF5;

    iget-object v1, v0, LX/RF5;->A06:LX/Pup;

    sget-object v0, LX/Qls;->A05:LX/Qls;

    invoke-virtual {v4, v1, v0, v2}, LX/RHG;->A00(LX/Pup;LX/Qls;LX/Pns;)V

    goto/16 :goto_7

    :pswitch_1
    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/SPr;->A03:Ljava/lang/Object;

    check-cast v4, LX/Pni;

    iget-object v1, v0, LX/SPr;->A02:Ljava/lang/Object;

    check-cast v1, LX/Pns;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Pns;->A0A:LX/Qm6;

    iget-object v2, v1, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v1, v1, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {v1, v12, v2, v3}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v1

    iget-object v0, v0, LX/SPr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Pup;

    invoke-static {v4, v0, v1}, LX/Pni;->A0Y(LX/Pni;LX/Pup;LX/Pns;)V

    goto/16 :goto_7

    :pswitch_2
    check-cast v12, LX/1Y7;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/SPr;->A02:Ljava/lang/Object;

    check-cast v9, LX/VlT;

    invoke-virtual {v12}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v11, v0, LX/SPr;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SPr;->A03:Ljava/lang/Object;

    check-cast v1, LX/QR1;

    iget-object v10, v1, LX/QR1;->A03:LX/Sa8;

    iget-object v12, v0, LX/SPr;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ya;

    const v0, 0x101cd

    const/4 v7, 0x1

    invoke-static {v11, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Acq;

    const/4 v0, 0x3

    new-instance v4, LX/M50;

    invoke-direct {v4, v6, v0}, LX/M50;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/Sa8;->CN3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, LX/Sa8;->CN5()Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v1}, LX/1ya;->A03()Z

    move-result v2

    const-string v1, " "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v2, :cond_9

    invoke-static {v8, v1, v3, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-interface {v10}, LX/Sa8;->EUi()Z

    move-result v0

    if-eqz v8, :cond_8

    if-eqz v0, :cond_7

    invoke-static {v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2J()V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    iget v0, v2, LX/2ZY;->sizeRes:I

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {v3, v0}, LX/3G4;->A1E(I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    iget v0, v2, LX/2ZY;->sizeRes:I

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v3, v12}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v13, v3, LX/2jE;->A01:LX/2jD;

    :goto_3
    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-static {v9}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/WdA;

    invoke-direct {v8, v0, v5}, LX/WdA;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x54

    invoke-static {v8, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "lobby_details_bottom_sheet"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/QQP;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v11, v3, LX/QQP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v3, LX/QQP;->A05:LX/2jD;

    iput-object v12, v3, LX/QQP;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v3, LX/QQP;->A03:LX/Sa8;

    iput-object v2, v3, LX/QQP;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v3, LX/QQP;->A02:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/KDA;->A0n(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v8, v7}, LX/WdA;->A0N(Z)V

    invoke-virtual {v8, v7}, LX/WdA;->A0M(Z)V

    iput-object v4, v8, LX/WdA;->A0A:LX/YcK;

    invoke-virtual {v8, v7, v5}, LX/WdA;->A0P(ZZ)V

    const-string v0, "rooms_lobby_call_details_bottom_sheet_shown"

    invoke-static {v6, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v3, v1, v8, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_2

    :pswitch_3
    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/SPr;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v2, v0, LX/SPr;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qv4;

    iget-object v1, v0, LX/SPr;->A02:Ljava/lang/Object;

    check-cast v1, LX/Qv4;

    iget-object v13, v1, LX/Qv4;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/SPr;->A03:Ljava/lang/Object;

    const/16 v0, 0xcf

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    invoke-static {v15, v10, v2, v13}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v2, LX/Qv4;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/Qv4;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    iget-wide v0, v2, LX/Qv4;->A03:J

    invoke-static {v10}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v9, LX/Rvh;

    move-wide/from16 v18, v0

    invoke-direct/range {v9 .. v19}, LX/Rvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-static {v11, v2, v9, v15}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x1c

    invoke-static {v11, v3, v0}, LX/Pso;->A01(LX/3Ao;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v12, LX/1Y7;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/SPr;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x20133

    const/4 v10, 0x1

    invoke-static {v2, v10, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ln5;

    iget-object v2, v0, LX/SPr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v12}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v13

    new-instance v4, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;-><init>()V

    iput-boolean v10, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A06:Z

    iput-boolean v5, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A05:Z

    iget-object v2, v0, LX/SPr;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    new-instance v9, LX/RuC;

    move-object v11, v6

    move-object v12, v3

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/RuC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A00:LX/SaK;

    new-instance v1, LX/PLr;

    move-object v14, v1

    move v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/PLr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/SPr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v15

    iget-object v5, v6, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v9, 0x9

    move-object v8, v7

    invoke-static/range {v5 .. v16}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    goto/16 :goto_7

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v14, v0, LX/SPr;->A02:Ljava/lang/Object;

    check-cast v14, LX/KPA;

    invoke-virtual {v14}, LX/KPK;->A0D()LX/LoM;

    move-result-object v1

    invoke-virtual {v1}, LX/LoM;->A01()LX/Mg9;

    move-result-object v9

    if-nez v9, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    iget-object v8, v14, LX/KPA;->A01:LX/LnC;

    const-string v6, "Required value was null."

    if-eqz v8, :cond_11

    iget-boolean v1, v14, LX/KPA;->A06:Z

    if-eqz v1, :cond_c

    iget-object v1, v14, LX/KPK;->A02:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/hKJ;->A00(LX/LnC;)LX/LnC;

    move-result-object v8

    :cond_c
    iget-object v12, v0, LX/SPr;->A00:Ljava/lang/Object;

    check-cast v12, LX/LKu;

    iget-object v11, v14, LX/KPA;->A03:LX/TuQ;

    if-eqz v11, :cond_10

    iget-object v10, v14, LX/KPA;->A02:LX/L7x;

    if-eqz v10, :cond_f

    iget-object v1, v14, LX/KPK;->A02:LX/1Wa;

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v13, v0, LX/SPr;->A01:Ljava/lang/Object;

    check-cast v13, LX/1yZ;

    invoke-static/range {v7 .. v14}, LX/KPA;->A00(Landroid/content/res/Resources;LX/LnC;LX/Mg9;LX/L7x;LX/TuQ;LX/LKu;LX/1yZ;LX/KPA;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v5, v3, v1, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v4, v0}, LX/2L2;->A28(LX/1HM;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/3G4;->A0V(F)V

    invoke-virtual {v4, v1}, LX/3G4;->A0U(F)V

    iget-object v0, v14, LX/KPA;->A02:LX/L7x;

    if-eqz v0, :cond_e

    iget v0, v0, LX/L7x;->mSizeDp:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    iget-object v0, v14, LX/KPA;->A02:LX/L7x;

    if-eqz v0, :cond_d

    iget v0, v0, LX/L7x;->mSizeDp:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    return-object v4

    :cond_d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v12, LX/Zz2;

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v12, LX/6SK;

    if-eqz v1, :cond_18

    iget-object v3, v0, LX/SPr;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v1, "x_optimistic_backup_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Long;

    const/16 v22, 0x0

    if-eqz v1, :cond_17

    check-cast v4, Ljava/lang/Number;

    :goto_4
    const-string v1, "x_optimistic_epoch_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_16

    check-cast v2, Ljava/lang/Number;

    :goto_5
    const-string v1, "x_virtual_device_type"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/Long;

    if-eqz v1, :cond_15

    check-cast v8, Ljava/lang/Number;

    :goto_6
    const-string v1, "x_virtual_device_id_data"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, [B

    if-eqz v1, :cond_12

    move-object/from16 v22, v3

    :cond_12
    if-eqz v4, :cond_14

    if-eqz v2, :cond_14

    if-eqz v8, :cond_14

    if-eqz v22, :cond_14

    iget-object v1, v0, LX/SPr;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Ho;

    iget-object v11, v1, LX/2Ho;->A00:LX/2Hj;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    check-cast v12, LX/6SK;

    iget-object v1, v12, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v1, LX/U9J;

    iget-wide v5, v1, LX/U9J;->A00:J

    iget-wide v3, v1, LX/U9J;->A01:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-wide v1, v1, LX/U9J;->A02:J

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v10, v0, LX/SPr;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/SPr;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v0, LX/VRs;

    invoke-direct {v0, v9, v10, v8}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v11, LX/2Hj;->A04:LX/2Hk;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v0, v7}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-static {v8}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/Rvt;

    move-object v12, v0

    move v13, v7

    move-object v14, v8

    move-object v15, v1

    invoke-direct/range {v12 .. v22}, LX/Rvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v0, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v1, v0, LX/SPr;->A02:Ljava/lang/Object;

    check-cast v1, LX/YxA;

    invoke-virtual {v1}, LX/YxA;->A06()V

    iget-object v2, v0, LX/SPr;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/CreateVirtualDeviceException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    move-object/from16 v8, v22

    goto/16 :goto_6

    :cond_16
    move-object/from16 v2, v22

    goto/16 :goto_5

    :cond_17
    move-object/from16 v4, v22

    goto/16 :goto_4

    :cond_18
    iget-object v1, v0, LX/SPr;->A02:Ljava/lang/Object;

    check-cast v1, LX/YxA;

    invoke-virtual {v1}, LX/YxA;->A06()V

    iget-object v2, v0, LX/SPr;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/CreateVirtualDeviceException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
