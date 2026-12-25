.class public final LX/XrD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcQ;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/XL2;

.field public final synthetic A02:LX/XNp;

.field public final synthetic A03:LX/XP2;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/XL2;LX/XNp;LX/XP2;LX/20w;LX/2yF;)V
    .locals 0

    iput-object p5, p0, LX/XrD;->A04:LX/20w;

    iput-object p3, p0, LX/XrD;->A02:LX/XNp;

    iput-object p2, p0, LX/XrD;->A01:LX/XL2;

    iput-object p4, p0, LX/XrD;->A03:LX/XP2;

    iput-object p6, p0, LX/XrD;->A05:LX/2yF;

    iput-object p1, p0, LX/XrD;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6j()V
    .locals 4

    iget-object v1, p0, LX/XrD;->A04:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/20w;->element:Z

    iget-object v1, p0, LX/XrD;->A02:LX/XNp;

    iget-boolean v0, v1, LX/XNp;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/XNp;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/XNp;->A07:Z

    iget-object v3, v1, LX/XNp;->A00:Landroid/os/Handler;

    iget-object v2, v1, LX/XNp;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v2, p0, LX/XrD;->A05:LX/2yF;

    iget-object v1, p0, LX/XrD;->A00:Landroid/view/View;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/XrD;->A01:LX/XL2;

    iget-object v1, v2, LX/XL2;->A03:LX/XP2;

    iget-object v0, p0, LX/XrD;->A03:LX/XP2;

    if-ne v1, v0, :cond_2

    iput-object v3, v2, LX/XL2;->A03:LX/XP2;

    :cond_2
    return-void
.end method
