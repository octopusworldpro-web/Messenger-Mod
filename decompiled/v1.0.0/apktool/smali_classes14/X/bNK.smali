.class public final LX/bNK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8x;


# instance fields
.field public final synthetic A00:LX/5Yf;


# direct methods
.method public constructor <init>(LX/5Yf;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bNK;->A00:LX/5Yf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BjW()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/bNK;->A00:LX/5Yf;

    iget-object v0, v0, LX/5Yf;->A02:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public ByK()LX/5Ye;
    .locals 1

    iget-object v0, p0, LX/bNK;->A00:LX/5Yf;

    iget-object v0, v0, LX/5Yf;->A00:LX/5Ye;

    return-object v0
.end method

.method public C3O()LX/PVK;
    .locals 1

    iget-object v0, p0, LX/bNK;->A00:LX/5Yf;

    iget-object v0, v0, LX/5Yf;->A01:LX/PVK;

    return-object v0
.end method

.method public CPn()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/bNK;->A00:LX/5Yf;

    iget-object v0, v0, LX/5Yf;->A03:Ljava/util/concurrent/Executor;

    return-object v0
.end method
