.class public final LX/YDT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbAvatarLoadingFragment$onStart$1"


# instance fields
.field public final synthetic A00:LX/WJb;


# direct methods
.method public constructor <init>(LX/WJb;)V
    .locals 0

    iput-object p1, p0, LX/YDT;->A00:LX/WJb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YDT;->A00:LX/WJb;

    iget-object v1, v0, LX/WJb;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const-string v0, "A11yLoadingAvatarTag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/2LV;->A0B(Landroid/view/View;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
