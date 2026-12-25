.class public final LX/S9P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerGroupCentricFragment$scrollRunnable$1"


# instance fields
.field public final synthetic A00:LX/QWH;


# direct methods
.method public constructor <init>(LX/QWH;)V
    .locals 0

    iput-object p1, p0, LX/S9P;->A00:LX/QWH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/S9P;->A00:LX/QWH;

    iget-object v0, v2, LX/QWH;->A1H:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_0
    return-void
.end method
