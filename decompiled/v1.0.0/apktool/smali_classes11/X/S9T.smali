.class public final LX/S9T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveCallControls$audioDisabledRunnable$2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V
    .locals 0

    iput-object p1, p0, LX/S9T;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/S9T;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0X:Z

    if-eqz v0, :cond_0

    const-string v1, "MESSENGER AUDIO DISABLED BY SYSTEM"

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v3, "ActiveCallControls"

    invoke-static {v3, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0U:Z

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0D:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0k:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145046

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145045

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0D(Z)V

    const v1, 0x7f145044

    const/16 v0, 0x35

    invoke-static {v2, v5, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0D:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Attempting to show audio disabled dialog failed with BadTokenException"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f145043

    invoke-static {v5}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f143062

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
