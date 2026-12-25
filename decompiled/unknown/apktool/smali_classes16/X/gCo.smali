.class public final LX/gCo;
.super LX/hwF;
.source ""


# instance fields
.field public final synthetic A00:LX/hw9;


# direct methods
.method public constructor <init>(LX/hw9;I)V
    .locals 1

    iput-object p1, p0, LX/gCo;->A00:LX/hw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hwF;->A00:I

    new-instance v0, LX/iUJ;

    invoke-direct {v0, p0}, LX/iUJ;-><init>(LX/hwF;)V

    iput-object v0, p0, LX/hwF;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public GE8()[I
    .locals 8

    new-instance v7, LX/gR7;

    invoke-direct {v7}, LX/hdW;-><init>()V

    iget-object v1, p0, LX/gCo;->A00:LX/hw9;

    sget-object v0, LX/hw9;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, v1, LX/hw9;->A04:LX/gRB;

    const/16 v5, 0x8

    invoke-static {v6, v5}, LX/hdW;->A02(LX/hdW;I)I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    move-object v1, v7

    invoke-virtual {v6, v5}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v7, v0, v2}, LX/hdW;->A0B(LX/hdW;LX/hdW;II)V

    :goto_1
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/hdW;->A03(LX/hdW;I)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    return-object v3
.end method
