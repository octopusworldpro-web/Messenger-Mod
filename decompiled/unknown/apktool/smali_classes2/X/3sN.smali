.class public final LX/3sN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dz;


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/ComponentTree;

.field public final synthetic A01:LX/8wT;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;LX/8wT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3sN;->A00:Lcom/facebook/litho/ComponentTree;

    iput-object p2, p0, LX/3sN;->A01:LX/8wT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fdw(IIIZ)V
    .locals 4

    iget-object v3, p0, LX/3sN;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v3, p0}, Lcom/facebook/litho/ComponentTree;->A0f(LX/4Dz;)V

    iget-object v0, p0, LX/3sN;->A01:LX/8wT;

    iget-object v2, v0, LX/8wT;->A00:LX/8wN;

    iget-object v1, v2, LX/8wN;->A0L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/8wN;->A0B:Z

    iget-object v0, v2, LX/8wN;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/8wN;->A01:LX/1HM;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
