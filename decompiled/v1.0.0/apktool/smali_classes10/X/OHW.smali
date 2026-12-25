.class public final LX/OHW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/O0G;


# direct methods
.method public constructor <init>(LX/O0G;)V
    .locals 0

    iput-object p1, p0, LX/OHW;->A00:LX/O0G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/OHW;->A00:LX/O0G;

    iget-object v0, v2, LX/O0G;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/O0G;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/O0G;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    iput-object v0, v2, LX/O0G;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/O0G;->A01:LX/0Wk;

    invoke-static {v1, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_1
    return-void
.end method
