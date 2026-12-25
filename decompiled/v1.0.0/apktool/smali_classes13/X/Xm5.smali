.class public final LX/Xm5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic A00:LX/XNp;


# direct methods
.method public constructor <init>(LX/XNp;)V
    .locals 0

    iput-object p1, p0, LX/Xm5;->A00:LX/XNp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 2

    iget-object v1, p0, LX/Xm5;->A00:LX/XNp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XNp;->A05:Z

    iget-boolean v0, v1, LX/XNp;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/XNp;->A01()V

    :cond_0
    return-void
.end method

.method public onBackInvoked()V
    .locals 2

    iget-object v1, p0, LX/Xm5;->A00:LX/XNp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XNp;->A05:Z

    invoke-static {v1}, LX/XNp;->A00(LX/XNp;)V

    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v1, p0, LX/Xm5;->A00:LX/XNp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XNp;->A05:Z

    return-void
.end method
