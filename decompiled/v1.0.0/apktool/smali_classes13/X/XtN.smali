.class public final LX/XtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ud;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Wsc;

.field public A02:LX/Wsd;

.field public A03:LX/WuF;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/BqS;

.field public A09:Z

.field public volatile A0A:LX/4ud;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/XtN;->A0A:LX/4ud;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XtN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XtN;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/XtN;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/YYa;

    invoke-direct {v0, p0, v1}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public AmA(LX/1HM;LX/5Ax;)LX/1HM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XtN;->A08:LX/BqS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WTw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/WTw;->A02:LX/Dvv;

    iput-object p1, v1, LX/WTw;->A00:LX/1HM;

    iput-object p2, v1, LX/WTw;->A01:LX/5Ax;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public FG7()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XtN;->A09:Z

    iget-object v0, p0, LX/XtN;->A0A:LX/4ud;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4ud;->FG7()V

    return-void

    :cond_0
    invoke-direct {p0}, LX/XtN;->A00()V

    return-void
.end method

.method public FG9(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Wsd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wsd;->A00:Landroid/view/ViewGroup;

    iput-object p2, v1, LX/Wsd;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, v1, LX/Wsd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XtN;->A02:LX/Wsd;

    iget-object v0, p0, LX/XtN;->A0A:LX/4ud;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/4ud;->FG9(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/XtN;->A00()V

    return-void
.end method

.method public FGA()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XtN;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/XtN;->A02:LX/Wsd;

    iput-object v0, p0, LX/XtN;->A01:LX/Wsc;

    iput-object v0, p0, LX/XtN;->A03:LX/WuF;

    iget-object v0, p0, LX/XtN;->A0A:LX/4ud;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4ud;->FGA()V

    :cond_0
    return-void
.end method

.method public Gm8(LX/3iv;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XtN;->A02:LX/Wsd;

    if-eqz v0, :cond_0

    new-instance v1, LX/Wsc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Wsc;->A02:Ljava/util/List;

    iput-object p2, v1, LX/Wsc;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/Wsc;->A00:LX/3iv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XtN;->A01:LX/Wsc;

    iget-object v0, p0, LX/XtN;->A0A:LX/4ud;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/4ud;->Gm8(LX/3iv;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public Gng(IIII)V
    .locals 2

    iget-object v0, p0, LX/XtN;->A02:LX/Wsd;

    if-eqz v0, :cond_0

    new-instance v1, LX/WuF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/WuF;->A01:I

    iput p2, v1, LX/WuF;->A03:I

    iput p3, v1, LX/WuF;->A00:I

    iput p4, v1, LX/WuF;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XtN;->A03:LX/WuF;

    iget-object v0, p0, LX/XtN;->A0A:LX/4ud;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/4ud;->Gng(IIII)V

    :cond_0
    return-void
.end method
