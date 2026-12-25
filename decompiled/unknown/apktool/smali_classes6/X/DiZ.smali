.class public final LX/DiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageListSectionsHelper$removeAppendedSpacerItem$1"


# instance fields
.field public final synthetic A00:LX/6we;


# direct methods
.method public constructor <init>(LX/6we;)V
    .locals 0

    iput-object p1, p0, LX/DiZ;->A00:LX/6we;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/DiZ;->A00:LX/6we;

    iget-object v1, v5, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/6we;->A08:LX/Vm4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    invoke-virtual {v5}, LX/6we;->Bya()I

    move-result v3

    invoke-static {v5}, LX/6we;->A00(LX/6we;)I

    move-result v2

    iget-object v1, v5, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2C(Z)V

    iget-object v0, v5, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
