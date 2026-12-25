.class public final LX/DHF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)LX/BSJ;
    .locals 22

    const/4 v4, 0x0

    const/4 v0, 0x3

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v12, 0x433b

    const/16 v20, 0x0

    const/16 v0, 0x4736

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/35i;

    move-object/from16 v15, p3

    iget-object v7, v15, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A01:Ljava/lang/String;

    move-object v8, v7

    iget-object v1, v15, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A02:Ljava/lang/String;

    const-string v3, " \u00b7 "

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v7, v3, v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-virtual {v2}, LX/35i;->A08()Ljava/text/SimpleDateFormat;

    move-result-object v2

    iget-wide v0, v15, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A00:J

    invoke-static {v0, v1}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v15, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A06:Ljava/lang/String;

    filled-new-array {v1, v3, v6}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iget-object v3, v15, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A05:Ljava/lang/String;

    iget-object v2, v15, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A04:Ljava/lang/String;

    const-string v0, "CANCELLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f145bec

    if-eqz v1, :cond_1

    const v0, 0x7f145b5d

    :cond_1
    invoke-static {v13, v6, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8104a5000525dcL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    new-instance v6, LX/9qJ;

    invoke-direct {v6}, LX/9qJ;-><init>()V

    move-wide/from16 v0, p7

    iput-wide v0, v6, LX/9qJ;->A00:J

    if-nez v9, :cond_2

    iget-object v1, v15, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    iput-object v0, v6, LX/9qJ;->A02:LX/BPp;

    :try_start_0
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v6, v8}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v10}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    iget-object v0, v15, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    sget-object v17, LX/2uG;->A0B:LX/2uH;

    sget-object v18, LX/2uJ;->A03:LX/2uJ;

    move-object/from16 v19, v5

    move/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v1

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A6R:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v8

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v7

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    new-instance v1, LX/8oX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/8oX;->A02:I

    iput v0, v1, LX/8oX;->A01:I

    iput v7, v1, LX/8oX;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_0
    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A2d:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v8

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v7

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    new-instance v1, LX/8oX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/8oX;->A02:I

    iput v0, v1, LX/8oX;->A01:I

    iput v7, v1, LX/8oX;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v6, v1}, LX/9qJ;->A01(LX/VZU;)V

    iput-object v5, v6, LX/9qJ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/RuS;

    move-object/from16 v1, p5

    invoke-direct {v0, v1, v4}, LX/RuS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8n2;

    invoke-direct {v1, v0}, LX/8n2;-><init>(LX/Vc3;)V

    iget-object v0, v6, LX/9qJ;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/DaS;

    move-object/from16 v16, p0

    move-object/from16 v14, p2

    move-object/from16 v19, p6

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, LX/DaS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;LX/DHF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v6, LX/9qJ;->A05:LX/SaK;

    invoke-virtual {v6}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
