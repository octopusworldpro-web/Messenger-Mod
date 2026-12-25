.class public final Lcom/facebook/inspiration/closefriends/CloseFriendsPickerImplementation$showSaveSuccessToast$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Application;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/inspiration/closefriends/CloseFriendsPickerImplementation$showSaveSuccessToast$1;->A01:Landroid/app/Application;

    iput p2, p0, Lcom/facebook/inspiration/closefriends/CloseFriendsPickerImplementation$showSaveSuccessToast$1;->A00:I

    iput-boolean p3, p0, Lcom/facebook/inspiration/closefriends/CloseFriendsPickerImplementation$showSaveSuccessToast$1;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/inspiration/closefriends/CloseFriendsPickerImplementation$showSaveSuccessToast$1;->A01:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    new-instance v8, LX/1Wa;

    invoke-direct {v8, p1, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v5, LX/KP3;

    invoke-direct {v5, v8}, LX/KP3;-><init>(LX/1Wa;)V

    iget v0, p0, Lcom/facebook/inspiration/closefriends/CloseFriendsPickerImplementation$showSaveSuccessToast$1;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/KP3;->A04:LX/KQP;

    iput-object v1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-static {v8, v6}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v4

    sget-object v1, LX/gdH;->A03:LX/gdH;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/KPj;->A06(LX/Mc7;Ljava/lang/Integer;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v8, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/789;->A2B(LX/1HM;)V

    new-instance v0, LX/M5Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/M5Q;->A00:LX/3G4;

    invoke-static {v0, v6}, LX/LqV;->A00(LX/Mfs;Ljava/lang/CharSequence;)LX/LqV;

    move-result-object v0

    iput-object v0, v5, LX/KP3;->A02:LX/LqV;

    iget-boolean v0, p0, Lcom/facebook/inspiration/closefriends/CloseFriendsPickerImplementation$showSaveSuccessToast$1;->A02:Z

    if-nez v0, :cond_1

    new-instance v2, LX/KOV;

    invoke-direct {v2, v8}, LX/KP8;-><init>(LX/1Wa;)V

    const v1, 0x7f140f50

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/KP8;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KP8;->A0a(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/PNt;

    invoke-direct {v1, p1, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/KP8;->A03:LX/3E7;

    sget-object v0, LX/L4y;->A02:LX/L4y;

    iput-object v0, v2, LX/KP8;->A02:LX/L4y;

    invoke-static {v2}, LX/LUD;->A00(LX/KOV;)LX/LUD;

    move-result-object v0

    iput-object v0, v5, LX/KP3;->A03:LX/LUD;

    :cond_1
    sget-object v4, LX/LXP;->A01:LX/LXP;

    sget-object v3, LX/KQ9;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v3 .. v9}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v0

    invoke-virtual {v0}, LX/XNu;->A01()V

    :cond_2
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
