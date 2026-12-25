.class public final LX/6xC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageListSectionsHelper$removeGradientDecorationRunnable$1"


# instance fields
.field public final synthetic A00:LX/6we;


# direct methods
.method public constructor <init>(LX/6we;)V
    .locals 0

    iput-object p1, p0, LX/6xC;->A00:LX/6we;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/6xC;->A00:LX/6we;

    iget-object v1, v2, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/6we;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/6we;->A0o:LX/6wZ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/VmK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/6we;->A0Y:Z

    :cond_0
    return-void
.end method
