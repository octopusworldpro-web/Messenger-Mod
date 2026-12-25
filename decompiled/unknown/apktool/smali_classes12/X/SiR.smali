.class public final LX/SiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13X;
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SiR;->$t:I

    iput-object p1, p0, LX/SiR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/SiR;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/SiR;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x1037e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v2, p0, LX/SiR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/8bR;

    invoke-direct {v1}, LX/Dab;-><init>()V

    iput-object v2, v1, LX/8bR;->A00:Landroid/content/Context;

    const v0, 0x1027a

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8af;

    iput-object v0, v1, LX/8bR;->A01:LX/8af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/SiR;->A00:Ljava/lang/Object;

    check-cast v1, LX/9nc;

    iget-object v0, v1, LX/9nc;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_1

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    iget-object v6, v1, LX/9nc;->A01:LX/8Fv;

    if-nez v6, :cond_2

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v5, v1, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    new-instance v7, LX/SiT;

    invoke-direct {v7, v0}, LX/SiT;-><init>(LX/Sif;)V

    iget-object v8, v1, LX/9nc;->A09:LX/UVn;

    if-nez v8, :cond_4

    const-string v0, "peopleTabPYMKHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, LX/SiU;

    invoke-direct/range {v2 .. v8}, LX/SiU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Vbv;LX/UVn;)V

    sget-object v1, LX/UTj;->A05:LX/UTj;

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    iput-object v0, v2, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
