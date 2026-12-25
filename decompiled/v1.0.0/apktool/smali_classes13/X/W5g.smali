.class public final LX/W5g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WKR;

.field public A01:LX/WKR;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W5g;->A04:Landroid/content/Context;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/W5g;->A06:LX/13Y;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v1, p0, LX/W5g;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/W5g;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/graphics/Point;Lcom/facebook/auth/usersession/FbUserSession;LX/W5g;Ljava/lang/Integer;)V
    .locals 6

    const-string v5, "Failed to add first chat head nux window"

    invoke-virtual {p2, p1}, LX/W5g;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p2, LX/W5g;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A0b:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    xor-int/lit8 v3, v4, 0x1

    :try_start_0
    iget-object v0, p2, LX/W5g;->A01:LX/WKR;

    if-nez v0, :cond_1

    const v2, 0x7f140d84

    if-eqz v3, :cond_0

    const v2, 0x7f140d9e

    :cond_0
    new-instance v1, LX/WKR;

    invoke-direct {v1, p1}, LX/WKR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, p2, LX/W5g;->A01:LX/WKR;

    iget-object v0, p2, LX/W5g;->A04:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/WKR;->A05(Landroid/content/Context;I)V

    invoke-virtual {v1}, LX/X20;->A01()V

    :cond_1
    iget-object v2, p2, LX/W5g;->A01:LX/WKR;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    sget-object v1, LX/XkB;->A00:LX/XkB;

    goto :goto_1

    :goto_0
    const/16 v0, 0x21

    invoke-static {p2, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/X20;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, p2, LX/W5g;->A01:LX/WKR;

    if-eqz v2, :cond_7
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/X20;->A01:Landroid/view/View;

    check-cast v1, LX/WeV;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/WeV;->A06:Ljava/lang/Integer;

    if-eq p3, v0, :cond_6

    invoke-virtual {v1, p3}, LX/WeV;->A0b(Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v2}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_8

    const/16 v0, 0x33

    :goto_2
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_5
    invoke-virtual {v2, v1}, LX/X20;->setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    :cond_6
    iget v0, p0, Landroid/graphics/Point;->x:I

    iput v0, v2, LX/WKR;->A00:I

    invoke-static {v2}, LX/WKR;->A00(LX/WKR;)V

    iget v0, p0, Landroid/graphics/Point;->y:I

    iput v0, v2, LX/WKR;->A01:I

    invoke-static {v2}, LX/WKR;->A00(LX/WKR;)V

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/W5g;->A03:Z

    invoke-virtual {v2}, LX/WKR;->A04()V

    :cond_7
    if-nez v4, :cond_9

    iget-object v3, p2, LX/W5g;->A05:Landroid/os/Handler;

    new-instance v2, LX/YJE;

    invoke-direct {v2, p1, p2}, LX/YJE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/W5g;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    const/16 v0, 0x35

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/W5g;->A01(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_9
    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":\n\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {p0, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChatHeadNuxController"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W5g;->A05:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W5g;->A01:LX/WKR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WKR;->A03()V

    iput-object v1, p0, LX/W5g;->A01:LX/WKR;

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/W5g;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/1ES;->A0b:LX/1Aa;

    invoke-interface {v4, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const v0, 0x8141

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-interface {v4, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/1ES;->A0c:LX/1Aa;

    invoke-interface {v4, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a00006281bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
