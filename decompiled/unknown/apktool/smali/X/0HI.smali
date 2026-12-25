.class public final LX/0HI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbFragmentActivityStartOps$storeWindowSizeClassOnPause$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/base/activity/FbFragmentActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0HI;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0HI;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A37()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, LX/1nv;->A01(Landroid/app/Activity;)LX/0Cn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A32(LX/0Cn;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
