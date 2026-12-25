.class public final LX/f3I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamePlayerActivity$renderCustomShareDialogInternal$1$2$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/cYi;

.field public final synthetic A02:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/cYi;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V
    .locals 0

    iput-object p1, p0, LX/f3I;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/f3I;->A01:LX/cYi;

    iput-object p3, p0, LX/f3I;->A02:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/f3I;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/f3I;->A01:LX/cYi;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/f3I;->A02:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/e0I;->A01:LX/duV;

    :cond_0
    return-void
.end method
