.class public final LX/91N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/91M;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/91N;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/91N;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/91N;->A01:LX/91M;

    iput-object p3, p0, LX/91N;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/91N;Ljava/lang/String;)V
    .locals 12

    iget-object v1, p1, LX/91N;->A00:Landroid/content/Context;

    const v0, 0xc124

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/72Z;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300c747d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v4, p0

    move-object v9, p2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-instance v8, LX/Qhj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/Qhj;->A00:Landroid/view/View;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v6, p1, LX/91N;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v11, -0x1

    move-object v5, v4

    move-object v10, v3

    move p1, p0

    invoke-static/range {v3 .. v13}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    return-void

    :cond_0
    iget-object v0, p1, LX/91N;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, p0, v0, p2}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;IIIJ)V
    .locals 18

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v3, p0

    iget-object v11, v3, LX/91N;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v5, p5

    move/from16 v4, p6

    invoke-static {v5, v4, v1}, LX/91M;->A00(IIZ)Ljava/util/HashMap;

    move-result-object v14

    const/4 v13, 0x0

    move-object/from16 v10, p2

    move-wide/from16 v15, p7

    if-eq v0, v2, :cond_3

    const-string v12, "bottom_sheet_dialog_delete_for_me"

    invoke-static/range {v10 .. v16}, LX/91M;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v4, v3, LX/91N;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12002c

    :goto_0
    move/from16 v9, p4

    invoke-static {v1, v9, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v8, LX/BC4;

    invoke-direct {v8}, LX/BC4;-><init>()V

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v8, LX/BC4;->A00:LX/13Y;

    invoke-static {v7}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x1010378000333b4L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x102037800040894L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lt v9, v0, :cond_2

    invoke-static {v7}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x102037800020893L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    iget-object v0, v8, LX/BC4;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/A4I;->A00:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v6, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v7, :cond_2

    const v0, 0x1c091

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GsV;

    invoke-virtual {v0, v11}, LX/GsV;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/BM2;->A00:LX/BM2;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    :goto_1
    new-instance v12, LX/MOJ;

    move-object v13, v10

    move-object v15, v3

    move/from16 v17, v2

    move-object/from16 v14, p1

    invoke-direct/range {v12 .. v17}, LX/MOJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109f000004368L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f142f51

    invoke-static {v4, v11, v0}, Lcom/facebook/messaging/integrity/frx/reportafterdelete/ReportAfterDeleteDialogFragment;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/1d1;

    invoke-direct {v0, v5}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v12, "bottom_sheet_dialog_delete_for_everyone"

    invoke-static/range {v10 .. v16}, LX/91M;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v4, v3, LX/91N;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12002b

    goto/16 :goto_0
.end method
