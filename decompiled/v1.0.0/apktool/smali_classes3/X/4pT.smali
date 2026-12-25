.class public final LX/4pT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Ko;


# instance fields
.field public final synthetic A00:LX/5Ko;

.field public final synthetic A01:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/5Ko;Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p3, p0, LX/4pT;->A02:Z

    iput-object p1, p0, LX/4pT;->A00:LX/5Ko;

    iput-object p2, p0, LX/4pT;->A01:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Amk()V
    .locals 1

    iget-boolean v0, p0, LX/4pT;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4pT;->A00:LX/5Ko;

    invoke-interface {v0}, LX/5Ko;->Amk()V

    return-void

    :cond_0
    iget-object v0, p0, LX/4pT;->A01:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v0, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TT;

    invoke-virtual {v0}, LX/8TT;->Amk()V

    return-void
.end method

.method public EG8()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public G0U()LX/4pX;
    .locals 3

    iget-boolean v0, p0, LX/4pT;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4pT;->A00:LX/5Ko;

    invoke-interface {v1}, LX/5Ko;->EG8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/5Ko;->G0U()LX/4pX;

    move-result-object v2

    invoke-interface {v1}, LX/5Ko;->Amk()V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/4pT;->A01:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v0, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TT;

    invoke-virtual {v0}, LX/8TT;->G0U()LX/4pX;

    move-result-object v2

    return-object v2

    :cond_1
    iget-object v0, p0, LX/4pT;->A01:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v1, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0C:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TT;

    invoke-virtual {v0}, LX/8TT;->EG8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TT;

    invoke-virtual {v0}, LX/8TT;->G0U()LX/4pX;

    move-result-object v2

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TT;

    invoke-virtual {v0}, LX/8TT;->Amk()V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/4pT;->A00:LX/5Ko;

    invoke-interface {v0}, LX/5Ko;->G0U()LX/4pX;

    move-result-object v2

    return-object v2
.end method

.method public Gg3(LX/4pX;)V
    .locals 1

    iget-boolean v0, p0, LX/4pT;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4pT;->A00:LX/5Ko;

    invoke-interface {v0, p1}, LX/5Ko;->Gg3(LX/4pX;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/4pT;->A01:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v0, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TT;

    invoke-virtual {v0, p1}, LX/8TT;->Gg3(LX/4pX;)V

    return-void
.end method
