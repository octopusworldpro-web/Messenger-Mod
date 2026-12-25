.class public final LX/9AL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9AL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9AL;->A00:Landroid/content/Context;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AL;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public A00(LX/PTF;Ljava/lang/String;I)V
    .locals 17

    const-string/jumbo v13, "semi_free_messenger_send_gifs_interstitial"

    move-object/from16 v5, p2

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/9AL;->A00:Landroid/content/Context;

    const-class v1, Landroid/app/Activity;

    invoke-static {v2, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v7

    const v1, 0x1037b

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/duY;

    iget-object v1, v0, LX/9AL;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PU8;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v5}, LX/duY;->A03(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v6, p1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    const/16 v1, 0x56

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x8d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v8, "semi_free_messenger_placeholder"

    const-string v9, "messenger_video_placeholder"

    const/16 v1, 0x43d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x433

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "zero_messaging_stickers_placeholder"

    const/16 v1, 0x25

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v8, 0xe3e1615

    invoke-interface {v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v7}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0xa22

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v8, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v7, v0, LX/9AL;->A00:Landroid/content/Context;

    move/from16 v1, p3

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, LX/9AL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/OhN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OhN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/OhN;->A01:LX/PTF;

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/OhN;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v5, v8}, LX/duY;->A01(LX/Sao;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10104ce000042e9L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v7, v2, v3, v5}, LX/duY;->A04(Landroid/content/Context;LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    return-void

    :cond_2
    move-object v2, v3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4, v2, v3, v5}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    return-void

    :cond_4
    invoke-interface {v6}, LX/PTF;->F2I()V

    return-void
.end method
