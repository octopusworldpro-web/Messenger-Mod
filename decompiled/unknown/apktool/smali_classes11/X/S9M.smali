.class public final LX/S9M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerAddGroupMemberFragment$scrollRunnable$1"


# instance fields
.field public final synthetic A00:LX/QWG;


# direct methods
.method public constructor <init>(LX/QWG;)V
    .locals 0

    iput-object p1, p0, LX/S9M;->A00:LX/QWG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/S9M;->A00:LX/QWG;

    iget-object v0, v2, LX/QWG;->A0h:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_1
    return-void
.end method
