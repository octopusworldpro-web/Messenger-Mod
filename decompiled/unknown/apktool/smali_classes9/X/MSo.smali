.class public final LX/MSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageSearchScrimScreenFragment$retrySubmittedQueryWhenViewReady$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/KNG;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/KNG;)V
    .locals 0

    iput-object p2, p0, LX/MSo;->A01:LX/KNG;

    iput-object p1, p0, LX/MSo;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MSo;->A01:LX/KNG;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/MSo;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/KNG;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/KNG;->A04(LX/KNG;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
