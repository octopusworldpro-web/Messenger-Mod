.class public final LX/7Of;
.super LX/cNN;
.source ""


# static fields
.field public static final A00:LX/8B3;

.field public static final A01:LX/fSG;

.field public static final A02:LX/7Og;

.field public static final A03:LX/fSW;

.field public static final A04:LX/fSN;

.field public static final A05:LX/faJ;

.field public static final A06:LX/7N4;

.field public static final A07:LX/fSZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Og;

    invoke-direct {v0}, LX/7Og;-><init>()V

    sput-object v0, LX/7Of;->A02:LX/7Og;

    new-instance v0, LX/7N4;

    invoke-direct {v0}, LX/7N4;-><init>()V

    sput-object v0, LX/7Of;->A06:LX/7N4;

    new-instance v0, LX/7Oi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Of;->A03:LX/fSW;

    new-instance v0, LX/7Ok;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Of;->A05:LX/faJ;

    new-instance v0, LX/7Om;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Of;->A07:LX/fSZ;

    new-instance v0, LX/7On;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Of;->A04:LX/fSN;

    new-instance v0, LX/7Oo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Of;->A01:LX/fSG;

    new-instance v0, LX/7Op;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Of;->A00:LX/8B3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/cNN;-><init>(LX/cNN;)V

    return-void
.end method


# virtual methods
.method public A01()LX/BPY;
    .locals 1

    sget-object v0, LX/7Of;->A02:LX/7Og;

    return-object v0
.end method

.method public A03()LX/8B3;
    .locals 1

    sget-object v0, LX/7Of;->A00:LX/8B3;

    return-object v0
.end method

.method public A04(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/7PW;
    .locals 2

    iget-object v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->useAbrMonitorDebugHeaders:Z

    new-instance v1, LX/eRM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/eRM;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A05()LX/8B4;
    .locals 1

    sget-object v0, LX/7Of;->A06:LX/7N4;

    return-object v0
.end method

.method public A06()LX/fSG;
    .locals 1

    sget-object v0, LX/7Of;->A01:LX/fSG;

    return-object v0
.end method

.method public A09()LX/fSW;
    .locals 1

    sget-object v0, LX/7Of;->A03:LX/fSW;

    return-object v0
.end method

.method public A0A()Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;
    .locals 1

    sget-object v0, Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;->INSTANCE:Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

    return-object v0
.end method

.method public A0B()LX/fRz;
    .locals 1

    new-instance v0, LX/7Qb;

    invoke-direct {v0}, LX/7Qb;-><init>()V

    return-object v0
.end method

.method public A0E()LX/fSK;
    .locals 1

    sget-object v0, LX/ees;->A00:LX/ees;

    return-object v0
.end method

.method public A0G()LX/fS0;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0G()LX/fS0;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fS0;->A00:LX/fS0;

    return-object v0
.end method

.method public A0J()LX/fSM;
    .locals 3

    new-instance v2, LX/7Qw;

    invoke-direct {v2}, LX/7Qw;-><init>()V

    invoke-virtual {p0}, LX/cNN;->A0K()LX/7Z7;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v0, v2, LX/7Qw;->A03:LX/7Z7;

    invoke-virtual {p0}, LX/cNN;->A0L()LX/7Z8;

    move-result-object v0

    iput-object v0, v2, LX/7Qw;->A04:LX/7Z8;

    invoke-virtual {p0}, LX/cNN;->A0H()LX/fSL;

    move-result-object v0

    iput-object v0, v2, LX/7Qw;->A01:LX/fSL;

    invoke-virtual {p0}, LX/cNN;->A02()LX/89y;

    move-result-object v0

    iput-object v0, v2, LX/7Qw;->A00:LX/89y;

    invoke-virtual {p0}, LX/cNN;->A0I()LX/7Z9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/7Qw;->A02:LX/7Z9;

    return-object v2
.end method

.method public A0N()LX/fSX;
    .locals 1

    sget-object v0, LX/cTh;->A00:LX/fSX;

    return-object v0
.end method

.method public A0O()LX/cS1;
    .locals 1

    sget-object v0, LX/7Ov;->A13:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/d2X;

    invoke-direct {v0}, LX/cS1;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/7QH;

    invoke-direct {v0}, LX/cS1;-><init>()V

    return-object v0
.end method

.method public A0P()LX/cRW;
    .locals 1

    new-instance v0, LX/ACD;

    invoke-direct {v0}, LX/ACD;-><init>()V

    return-object v0
.end method

.method public A0Q()LX/fSN;
    .locals 1

    sget-object v0, LX/7Of;->A04:LX/fSN;

    return-object v0
.end method

.method public A0R()LX/faJ;
    .locals 1

    sget-object v0, LX/7Of;->A05:LX/faJ;

    return-object v0
.end method

.method public A0S()LX/fSZ;
    .locals 1

    sget-object v0, LX/7Of;->A07:LX/fSZ;

    return-object v0
.end method

.method public A0U()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    sget-object v0, LX/7P3;->A00:LX/7P3;

    sput-object v0, LX/7P4;->A00:LX/BQh;

    :cond_0
    return-void
.end method
