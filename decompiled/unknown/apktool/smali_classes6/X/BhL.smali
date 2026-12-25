.class public final LX/BhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I6;


# instance fields
.field public final synthetic A00:LX/BhK;


# direct methods
.method public constructor <init>(LX/BhK;)V
    .locals 0

    iput-object p1, p0, LX/BhL;->A00:LX/BhK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BhL;->A00:LX/BhK;

    sget-object v0, LX/3Go;->A05:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/BhK;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v1, p0, LX/BhL;->A00:LX/BhK;

    sget-object v0, LX/3Go;->A05:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/BhK;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v1, p0, LX/BhL;->A00:LX/BhK;

    sget-object v0, LX/3Go;->A05:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/BhK;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
