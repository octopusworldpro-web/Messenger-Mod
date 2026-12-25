.class public final LX/eVQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOJ;


# instance fields
.field public final synthetic A00:LX/ceb;


# direct methods
.method public constructor <init>(LX/ceb;)V
    .locals 0

    iput-object p1, p0, LX/eVQ;->A00:LX/ceb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C08()LX/0Wk;
    .locals 1

    iget-object v0, p0, LX/eVQ;->A00:LX/ceb;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    return-object v0
.end method

.method public EPd()Z
    .locals 1

    iget-object v0, p0, LX/eVQ;->A00:LX/ceb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    return v0
.end method

.method public EPf()Z
    .locals 1

    iget-object v0, p0, LX/eVQ;->A00:LX/ceb;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    return v0
.end method
