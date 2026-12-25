.class public final LX/XJ8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/WE6;


# direct methods
.method public constructor <init>(LX/WE6;)V
    .locals 0

    iput-object p1, p0, LX/XJ8;->A00:LX/WE6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/Xp6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XJ8;->A00:LX/WE6;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/WE6;->A00:LX/Vx8;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/WE6;->A01:LX/YBF;

    if-nez v1, :cond_0

    const-string v0, "delegatedCdsBottomSheet"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/Xp6;->A02()LX/VxX;

    move-result-object v0

    iget-object v0, v0, LX/VxX;->A00:LX/Vx3;

    invoke-virtual {v1, v0}, LX/YBF;->GlO(LX/Vx3;)V

    :cond_1
    return-void
.end method
