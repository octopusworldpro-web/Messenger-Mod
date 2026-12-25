.class public final LX/8uW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/U1L;

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/8uG;

.field public final A06:LX/8uJ;

.field public final A07:LX/BaK;

.field public final A08:LX/Dvv;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:Ljava/lang/ref/WeakReference;

.field public final A0C:LX/BqS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8uG;LX/8uJ;LX/BaK;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/8uW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/8uW;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/8uW;->A09:Landroid/content/Context;

    iput-object p5, p0, LX/8uW;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/8uW;->A07:LX/BaK;

    iput-object p6, p0, LX/8uW;->A05:LX/8uG;

    iput-object p7, p0, LX/8uW;->A06:LX/8uJ;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8uW;->A0B:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/8uW;->A0C:LX/BqS;

    iput-object v0, p0, LX/8uW;->A08:LX/Dvv;

    return-void
.end method

.method public static final A00(LX/8uW;)LX/U1L;
    .locals 4

    iget-object v0, p0, LX/8uW;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/8uW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/8uW;->A01:Ljava/lang/Long;

    iget-object v2, p0, LX/8uW;->A00:LX/U1L;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/U1L;->A00:LX/UbL;

    invoke-virtual {v0}, LX/UbL;->A0E()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/U1L;->A00:LX/UbL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/UbL;->A0G()V

    :cond_1
    :goto_0
    iput-object v3, p0, LX/8uW;->A00:LX/U1L;

    return-object v2

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/8uW;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/20w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/eFG;

    invoke-direct {v2, p2, v1, v0}, LX/eFG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    const/16 v1, 0x21

    new-instance v0, LX/ShR;

    invoke-direct {v0, v2, p0, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/8uW;->A02:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public static final A02(LX/8uW;)V
    .locals 3

    invoke-static {p0}, LX/8uW;->A00(LX/8uW;)LX/U1L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/U1L;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/U1L;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "entry_cancelled"

    invoke-static {p0, v2, v0, v1}, LX/8uW;->A04(LX/8uW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/8uW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const v0, 0x3024a

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMe;

    iget-object v5, p0, LX/8uW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/WnF;->A0K:LX/WnF;

    sget-object v1, LX/WnE;->A08:LX/WnE;

    sget-object v4, LX/WnI;->A04:LX/WnI;

    sget-object v2, LX/8yn;->A01:LX/8yn;

    const/4 p0, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v8}, LX/XMe;->A00(LX/WnE;LX/8yn;LX/WnF;LX/WnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "QR Payment card logging failed"

    invoke-static {v0}, LX/8uW;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/8uW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const v0, 0x3024a

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMe;

    iget-object v4, p0, LX/8uW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/WnE;->A08:LX/WnE;

    sget-object v3, LX/WnI;->A04:LX/WnI;

    sget-object v2, LX/8yn;->A01:LX/8yn;

    const/4 p0, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v8}, LX/XMe;->A01(LX/WnE;LX/8yn;LX/WnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "QR Payment card logging failed"

    invoke-static {v0}, LX/8uW;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x15

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string/jumbo v0, "us_p2p_qr_payment_entry"

    invoke-interface {v1, v0, p0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/8uW;->A0C:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8uW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/8uW;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v6}, LX/8uX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/8uW;->A09:Landroid/content/Context;

    iget-object v2, p0, LX/8uW;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x20

    invoke-static {v4, v4, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f145e1a

    invoke-static {v3, v2, v6, v1, v0}, LX/APe;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Ljava/lang/String;I)LX/APg;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/9hU;

    invoke-direct {v1, v0, v5, v4}, LX/9hU;-><init>(LX/APg;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v7}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/8uW;->A05:LX/8uG;

    iget-object v3, p0, LX/8uW;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8uW;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/8uG;->A0O:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    iget-object v2, v2, LX/8uG;->A0J:LX/BqS;

    sget-object v1, LX/1nU;->A01:LX/3Da;

    sget-object v0, LX/3Db;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
