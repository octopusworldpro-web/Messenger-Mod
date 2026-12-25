.class public final LX/A4s;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1HM;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/5n9;

.field public final A04:LX/9La;

.field public final A05:LX/AsC;

.field public final A06:LX/VcI;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/9La;LX/AsC;LX/VcI;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/A4s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A4s;->A01:LX/1HM;

    iput-object p5, p0, LX/A4s;->A04:LX/9La;

    iput-object p7, p0, LX/A4s;->A06:LX/VcI;

    iput-object p4, p0, LX/A4s;->A03:LX/5n9;

    iput-object p3, p0, LX/A4s;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/A4s;->A05:LX/AsC;

    return-void
.end method

.method public static final A06(LX/VlT;LX/5n9;LX/9La;LX/A4u;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;Ljava/util/EnumMap;)V
    .locals 7

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/WdA;

    invoke-direct {v2, v1, v0}, LX/WdA;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    move-object v6, p3

    iput-object v0, p3, LX/A4u;->A00:Ljava/lang/ref/WeakReference;

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v4

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v4, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    move-object v5, p1

    move-object v3, p2

    move-object p0, p4

    move-object p1, p5

    move-object p2, p6

    invoke-virtual/range {v3 .. v9}, LX/9La;->A01(LX/1Wa;LX/5n9;LX/Vat;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;Ljava/util/EnumMap;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/WdA;->A0H(F)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/A4s;->A06:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6uP;->A00:LX/6uP;

    invoke-interface {v4, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/A4s;->A01:LX/1HM;

    return-object v2

    :cond_0
    const v0, -0x36cba748    # -738699.5f

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A4u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v1

    iget-object v5, p0, LX/A4s;->A01:LX/1HM;

    const/4 v0, 0x3

    new-instance v7, LX/BNF;

    invoke-direct {v7, v0, p1, v3, p0}, LX/BNF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/9fA;

    invoke-direct {v6, v0}, LX/9fA;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/9Gw;->A00()V

    const/4 v0, 0x0

    const-wide/16 v8, 0x1f4

    new-instance v4, LX/9fB;

    invoke-direct/range {v4 .. v10}, LX/9fB;-><init>(LX/1HM;Ljava/lang/Object;LX/j4H;JZ)V

    new-instance v2, LX/2sm;

    invoke-direct {v2, v4, v0, v1}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
