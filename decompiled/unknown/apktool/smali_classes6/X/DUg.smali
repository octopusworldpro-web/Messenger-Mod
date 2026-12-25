.class public final LX/DUg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/DUg;->$t:I

    iput-object p4, p0, LX/DUg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DUg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/DUg;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/DUg;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/DUg;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x7c52f5ac

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/DUg;->A03:Ljava/lang/Object;

    check-cast v0, LX/Bx9;

    iget-object v0, v0, LX/Bx9;->A00:LX/9jq;

    iget-object v6, v0, LX/9jq;->A03:LX/Dry;

    iget-object v0, v2, LX/DUg;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v2, LX/DUg;->A01:Ljava/lang/Object;

    check-cast v4, LX/9jq;

    iget-object v0, v2, LX/DUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/DbS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DbS;->A00:LX/2Zw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3, v5, v2, v4}, LX/Dry;->F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V

    const v0, 0xa4a63fd

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x795d1654

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/DUg;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DH1;

    iget-object v4, v2, LX/DUg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/DUg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/DUg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    const-string v0, "THREAD_SETTINGS"

    invoke-virtual {v5, v3, v2, v4, v0}, LX/DH1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0x30e9d99c

    goto :goto_0

    :pswitch_1
    const v0, -0x5c276738

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/DUg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_0

    iget-object v6, v2, LX/DUg;->A03:Ljava/lang/Object;

    check-cast v6, LX/DMz;

    iget-object v5, v2, LX/DUg;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/DUg;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v0, LX/DMz;->A03:LX/1Aa;

    new-instance v2, LX/8iG;

    invoke-direct {v2, v4}, LX/8iG;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v3, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/MOc;

    invoke-direct {v2, v4, v5, v0}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/DMz;->A01:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    const v0, 0x66f16418

    goto :goto_0

    :pswitch_2
    const v0, -0x72ad9983

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/DUg;->A03:Ljava/lang/Object;

    check-cast v0, LX/CBi;

    iget-object v3, v0, LX/CBi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c07a

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UOO;

    iget-object v4, v2, LX/DUg;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v2, LX/DUg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/DUg;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v4, v3, v0}, LX/UOO;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x4150fe83

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x74fd3d81

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/DUg;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/DUg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/DUg;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_1

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    new-instance v7, LX/KDG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    iget-wide v2, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x107

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "thread_view"

    const-string v17, "render_pinned_message"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v4, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1
    invoke-static {v5, v6}, LX/C0I;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_2
    const v0, 0x8aa6f02

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x5ac6c53

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v10, v2, LX/DUg;->A03:Ljava/lang/Object;

    check-cast v10, LX/CGQ;

    iget-object v11, v2, LX/DUg;->A02:Ljava/lang/Object;

    check-cast v11, LX/2KW;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v2, LX/DUg;->A01:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x17d

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v2}, LX/Mnf;-><init>(I)V

    invoke-virtual {v9, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v10, LX/CGQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v3, v2, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v8

    invoke-static {}, LX/CuP;->values()[LX/CuP;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_3

    aget-object v0, v7, v4

    iget-object v3, v8, LX/XNX;->A04:LX/Xmw;

    iget v2, v0, LX/CuP;->id:I

    iget v0, v0, LX/CuP;->labelId:I

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v5, v0}, LX/Xmw;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    new-instance v0, LX/RdF;

    invoke-direct {v0, v9, v10, v2}, LX/RdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LX/XNX;->A01:LX/Ybh;

    const/4 v2, 0x3

    new-instance v0, LX/LzU;

    invoke-direct {v0, v9, v2}, LX/LzU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/XNX;->A00:LX/Ybg;

    invoke-virtual {v8}, LX/XNX;->A01()V

    const v0, 0x1fb6b53d

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x41e7a488

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/DUg;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DH1;

    iget-object v4, v2, LX/DUg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/DUg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/DUg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    const-string v0, "NULL_STATE"

    invoke-virtual {v5, v3, v2, v4, v0}, LX/DH1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0x775f44f9

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x64babb13

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    new-instance v5, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v4, v2, LX/DUg;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v8, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/DUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "https://www.facebook.com/help/messenger-app/329901696451149?ref=ipl"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    sget-object v9, LX/5nP;->A0Z:LX/5nP;

    sget-object v10, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    iget-object v3, v2, LX/DUg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, LX/LrR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    const v0, 0xd9577a3

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
