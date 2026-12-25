.class public final LX/4mV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KG;


# instance fields
.field public final A00:I

.field public final A01:LX/5KG;

.field public final synthetic A02:LX/4m7;


# direct methods
.method public constructor <init>(LX/5KG;LX/4m7;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/4mV;->A02:LX/4m7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/4mV;->A00:I

    iput-object p1, p0, LX/4mV;->A01:LX/5KG;

    return-void
.end method


# virtual methods
.method public F9q()V
    .locals 3

    iget v1, p0, LX/4mV;->A00:I

    iget-object v2, p0, LX/4mV;->A02:LX/4m7;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/4m7;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4mU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/4mU;->A00:LX/4md;

    iput-object v0, v1, LX/4mU;->A00:LX/4md;

    iget-object v0, v1, LX/4mU;->A01:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/4mV;->A01:LX/5KG;

    invoke-interface {v0}, LX/5KG;->F9q()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public FqR(Z)V
    .locals 1

    iget-object v0, p0, LX/4mV;->A01:LX/5KG;

    invoke-interface {v0, p1}, LX/5KG;->FqR(Z)V

    return-void
.end method
