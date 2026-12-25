.class public final LX/MTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockedPeopleAccessibilityFocusRequest$restoreFocusWhenMounted$runnable$1"


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Led;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Led;)V
    .locals 1

    iput-object p2, p0, LX/MTk;->A02:LX/Led;

    iput-object p1, p0, LX/MTk;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/MTk;->A00:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/MTk;->A02:LX/Led;

    iget-boolean v0, v1, LX/Led;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/MTk;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2LV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/2LV;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A0B(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1}, LX/Led;->A00()V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/MTk;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/MTk;->A00:I

    if-lez v0, :cond_0

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
