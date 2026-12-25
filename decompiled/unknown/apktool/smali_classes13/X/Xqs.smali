.class public LX/Xqs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilP;


# instance fields
.field public A00:LX/WCE;

.field public A01:LX/XHI;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xqs;->A05:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Xqs;->A06:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/Xqs;->A05:Landroid/content/Context;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/Xqs;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public AWX()V
    .locals 11

    iget-object v0, p0, LX/Xqs;->A01:LX/XHI;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/Xqs;->A00:LX/WCE;

    if-nez v0, :cond_9

    iget-object v3, p0, LX/Xqs;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/Xqs;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v6

    iget-object v1, p0, LX/Xqs;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/Xqs;->A04:Z

    const/4 v2, 0x1

    xor-int/lit8 v5, v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    :cond_0
    :goto_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/EWQ;->A00(Landroid/view/View;)LX/0PV;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/Xqs;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/WCE;

    invoke-direct {v1, v3, v0}, LX/WCE;-><init>(Landroid/content/Context;I)V

    :goto_1
    iput-object v1, p0, LX/Xqs;->A00:LX/WCE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LX/Xqs;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/8UE;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_5

    :cond_2
    new-instance v1, LX/WCE;

    invoke-direct {v1, v3}, LX/WCE;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/EWQ;->A00(Landroid/view/View;)LX/0PV;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, LX/XHI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/XHI;->A01:Landroid/view/ViewGroup;

    iput-object v0, v8, LX/XHI;->A02:LX/0PV;

    iput v6, v8, LX/XHI;->A00:I

    iput-boolean v5, v8, LX/XHI;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v4

    const-wide v0, 0x410a9400004719L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/Xqs;->A06:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v7, LX/VQv;

    invoke-direct {v7, v8, p0, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/XHI;->A03:LX/WsT;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/WsT;->A02:Z

    if-ne v0, v2, :cond_4

    :goto_2
    iput-object v8, p0, LX/Xqs;->A01:LX/XHI;

    return-void

    :cond_4
    const/4 v6, 0x0

    iput-object v6, v8, LX/XHI;->A03:LX/WsT;

    sget-object v5, LX/XHI;->A05:Ljava/util/WeakHashMap;

    iget-object v4, v8, LX/XHI;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Xjt;

    if-eqz v10, :cond_6

    iget v1, v8, LX/XHI;->A00:I

    iget-boolean v0, v8, LX/XHI;->A04:Z

    invoke-virtual {v10, v9, v7, v1, v0}, LX/Xjt;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;IZ)LX/WsT;

    move-result-object v6

    :cond_5
    :goto_3
    iput-object v6, v8, LX/XHI;->A03:LX/WsT;

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_6
    iget-object v0, v8, LX/XHI;->A02:LX/0PV;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Xjt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Xjt;->A04:Landroid/view/ViewGroup;

    iput-object v0, v2, LX/Xjt;->A07:LX/0PV;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Xjt;->A09:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v8, LX/XHI;->A00:I

    iget-boolean v0, v8, LX/XHI;->A04:Z

    invoke-virtual {v2, v9, v7, v1, v0}, LX/Xjt;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;IZ)LX/WsT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v0

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_4
    instance-of v0, v1, Landroid/content/ContextWrapper;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void
.end method

.method public Gfs()V
    .locals 6

    iget-object v5, p0, LX/Xqs;->A01:LX/XHI;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iput-object v4, p0, LX/Xqs;->A01:LX/XHI;

    iget-object v1, v5, LX/XHI;->A03:LX/WsT;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/WsT;->A02:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/WsT;->A02:Z

    iget-object v2, v1, LX/WsT;->A01:LX/Xjt;

    iget-wide v0, v1, LX/WsT;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/Xjt;->A03(JZ)V

    :cond_0
    iput-object v4, v5, LX/XHI;->A03:LX/WsT;

    return-void

    :cond_1
    iget-object v1, p0, LX/Xqs;->A00:LX/WCE;

    if-eqz v1, :cond_2

    iput-object v4, p0, LX/Xqs;->A00:LX/WCE;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
