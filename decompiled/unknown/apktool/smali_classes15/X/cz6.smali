.class public final LX/cz6;
.super LX/cyx;
.source ""

# interfaces
.implements LX/fa9;


# instance fields
.field public A00:LX/e7o;

.field public final A01:LX/AXs;

.field public final A02:LX/fQQ;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cyx;->A00:LX/fSk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/cz6;->A01:LX/AXs;

    const/4 v1, 0x2

    new-instance v0, LX/ebp;

    invoke-direct {v0, p0, v1}, LX/ebp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cz6;->A02:LX/fQQ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/cz6;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public CHr()LX/cyz;
    .locals 1

    sget-object v0, LX/fa9;->A01:LX/cyz;

    return-object v0
.end method
