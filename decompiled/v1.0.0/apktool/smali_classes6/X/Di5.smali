.class public final LX/Di5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotNuxFragment$beforeOnResume$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;)V
    .locals 0

    iput-object p1, p0, LX/Di5;->A00:Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/Di5;->A00:Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bag;->A0r(Landroid/view/View;)V

    :cond_0
    return-void
.end method
