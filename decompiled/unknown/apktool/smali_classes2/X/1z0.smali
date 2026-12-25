.class public final LX/1z0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic A00:LX/3Hd;


# direct methods
.method public constructor <init>(LX/3Hd;)V
    .locals 0

    iput-object p1, p0, LX/1z0;->A00:LX/3Hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 1

    iget-object v0, p0, LX/1z0;->A00:LX/3Hd;

    invoke-virtual {v0}, LX/3Et;->A03()V

    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    iget-object v0, p0, LX/1z0;->A00:LX/3Hd;

    invoke-virtual {v0}, LX/3Et;->A04()V

    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1z0;->A00:LX/3Hd;

    invoke-static {p1}, LX/3c4;->A00(Landroid/window/BackEvent;)LX/hRz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Et;->A05(LX/hRz;)V

    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1z0;->A00:LX/3Hd;

    invoke-static {p1}, LX/3c4;->A00(Landroid/window/BackEvent;)LX/hRz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Et;->A06(LX/hRz;)V

    return-void
.end method
