.class public final LX/kmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfe;


# instance fields
.field public final synthetic A00:LX/kV0;


# direct methods
.method public constructor <init>(LX/kV0;)V
    .locals 0

    iput-object p1, p0, LX/kmO;->A00:LX/kV0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4f(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FCg(IZ)V
    .locals 0

    return-void
.end method

.method public FFl()V
    .locals 0

    return-void
.end method

.method public Fk1(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/kmO;->A00:LX/kV0;

    iget-object v0, v0, LX/kV0;->A03:LX/kTV;

    iget-object v0, v0, LX/kTV;->A00:LX/j9o;

    iget-object v2, v0, LX/j9o;->A04:LX/keN;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p2, v2, LX/keN;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/keN;->A01(LX/keN;)Z

    move-result v1

    iget-boolean v0, v2, LX/keN;->A04:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/keN;->A04:Z

    invoke-virtual {v2}, LX/keN;->A02()V

    :cond_1
    return-void
.end method
