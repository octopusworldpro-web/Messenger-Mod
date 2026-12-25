.class public final LX/VAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialMessengerCreationContainerFragment$onViewCreated$1$4"


# instance fields
.field public final synthetic A00:LX/T29;

.field public final synthetic A01:Lcom/facebook/widget/CustomViewPager;


# direct methods
.method public constructor <init>(LX/T29;Lcom/facebook/widget/CustomViewPager;)V
    .locals 0

    iput-object p1, p0, LX/VAp;->A00:LX/T29;

    iput-object p2, p0, LX/VAp;->A01:Lcom/facebook/widget/CustomViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VAp;->A00:LX/T29;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/T29;->A0N:Z

    iget-object v0, v2, LX/T29;->A0u:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VAp;->A01:Lcom/facebook/widget/CustomViewPager;

    iget-object v0, v2, LX/T29;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/T29;->A0J(LX/T29;)V

    :cond_1
    return-void
.end method
