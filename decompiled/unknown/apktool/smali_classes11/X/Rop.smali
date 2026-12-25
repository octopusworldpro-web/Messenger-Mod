.class public final LX/Rop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVX;


# instance fields
.field public final synthetic A00:LX/Pni;


# direct methods
.method public constructor <init>(LX/Pni;)V
    .locals 0

    iput-object p1, p0, LX/Rop;->A00:LX/Pni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDe()V
    .locals 4

    iget-object v3, p0, LX/Rop;->A00:LX/Pni;

    iget-object v0, v3, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x16b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_0
    check-cast v2, LX/Q5f;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/Pni;->A0d:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/SAA;

    invoke-direct {v0, v2}, LX/SAA;-><init>(LX/Q5f;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
