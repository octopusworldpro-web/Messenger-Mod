.class public final LX/RdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tn;


# instance fields
.field public final synthetic A00:LX/Q5h;


# direct methods
.method public constructor <init>(LX/Q5h;)V
    .locals 0

    iput-object p1, p0, LX/RdM;->A00:LX/Q5h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMS()Z
    .locals 2

    iget-object v1, p0, LX/RdM;->A00:LX/Q5h;

    iget-object v0, v1, LX/Q5h;->A0A:LX/QfN;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/Q5h;->A09:LX/Q7J;

    if-nez v1, :cond_0

    const-string v0, "suggestionsListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, v0, LX/QfN;->A00:LX/Q0z;

    iget-object v0, v0, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
