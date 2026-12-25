.class public final LX/V3n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiThreadingChatsDragDropController$autoScrollRunnable$1"


# instance fields
.field public final synthetic A00:LX/UZf;


# direct methods
.method public constructor <init>(LX/UZf;)V
    .locals 0

    iput-object p1, p0, LX/V3n;->A00:LX/UZf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/V3n;->A00:LX/UZf;

    iget-object v2, v3, LX/UZf;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v3, LX/UZf;->A03:I

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iput-boolean v1, v3, LX/UZf;->A0H:Z

    return-void
.end method
