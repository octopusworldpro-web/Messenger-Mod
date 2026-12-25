.class public final LX/LwF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/Xd7;

.field public final synthetic A01:LX/KOK;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Xd7;LX/KOK;Ljava/lang/Integer;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    iput-object p4, p0, LX/LwF;->A03:Ljava/lang/ref/WeakReference;

    iput-boolean p5, p0, LX/LwF;->A04:Z

    iput-object p3, p0, LX/LwF;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/LwF;->A00:LX/Xd7;

    iput-object p2, p0, LX/LwF;->A01:LX/KOK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/LwF;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/LwF;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/LwF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    iget-object v0, p0, LX/LwF;->A00:LX/Xd7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_1
    const-string v0, "null cannot be cast to non-null type android.app.Dialog"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/LsL;->A02(Landroid/app/Dialog;)V

    iget-object v1, p0, LX/LwF;->A01:LX/KOK;

    sget v0, LX/KOK;->A08:I

    iget-object v0, v1, LX/KOK;->A00:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_2
    return-void
.end method
