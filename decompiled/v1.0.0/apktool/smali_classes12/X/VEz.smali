.class public final LX/VEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedFocusedCommentRowComponent$render$lifecycleStyle$1$runnable$2"


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/2qU;

.field public final synthetic A06:LX/NTa;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/2qU;LX/2qU;LX/2qU;LX/NTa;)V
    .locals 1

    iput-object p2, p0, LX/VEz;->A05:LX/2qU;

    iput-object p1, p0, LX/VEz;->A02:Landroid/view/View;

    iput-object p5, p0, LX/VEz;->A06:LX/NTa;

    iput-object p3, p0, LX/VEz;->A04:LX/2qU;

    iput-object p4, p0, LX/VEz;->A03:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/VEz;->A00:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/VEz;->A05:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/VEz;->A02:Landroid/view/View;

    if-ne v0, v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/VEz;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VEz;->A06:LX/NTa;

    sget-object v0, LX/NTa;->A03:Landroid/os/Handler;

    iget-object v1, v1, LX/NTa;->A01:LX/U0c;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/U0c;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U0c;->A02:Z

    iput-boolean v0, p0, LX/VEz;->A01:Z

    :cond_0
    const-string v0, "focused_comment_body"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/2LV;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/2LV;->A0B(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/VEz;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/VEz;->A00:I

    if-lez v0, :cond_4

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-boolean v0, p0, LX/VEz;->A01:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/VEz;->A06:LX/NTa;

    sget-object v0, LX/NTa;->A03:Landroid/os/Handler;

    iget-object v1, v1, LX/NTa;->A01:LX/U0c;

    iget-boolean v0, v1, LX/U0c;->A02:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/U0c;->A03:Z

    :cond_4
    iget-object v0, p0, LX/VEz;->A04:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v0, p0, LX/VEz;->A03:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    return-void
.end method
