.class public final LX/YMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarImmersiveViewController$enableOrDisableImmersiveView$1$1"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/XDT;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/XDT;Z)V
    .locals 0

    iput-object p2, p0, LX/YMQ;->A01:LX/XDT;

    iput-object p1, p0, LX/YMQ;->A00:Landroid/app/Activity;

    iput-boolean p3, p0, LX/YMQ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YMQ;->A01:LX/XDT;

    iget-boolean v0, v4, LX/XDT;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XDT;->A01:Z

    iget-object v1, p0, LX/YMQ;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v2

    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Ux;->A03(Z)V

    invoke-virtual {v2, v0}, LX/0Ux;->A04(Z)V

    :cond_0
    iget-boolean v0, v4, LX/XDT;->A00:Z

    iget-boolean v3, p0, LX/YMQ;->A02:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v4, LX/XDT;->A00:Z

    iget-object v2, p0, LX/YMQ;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    :cond_1
    invoke-static {v2}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/Xn5;

    invoke-direct {v0, v2, v3}, LX/Xn5;-><init>(Landroid/app/Activity;Z)V

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_2
    return-void
.end method
