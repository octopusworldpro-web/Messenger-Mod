.class public abstract LX/cNN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/7OV;

.field public static final A02:LX/7OW;


# instance fields
.field public final A00:LX/cNN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7OV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/cNN;->A01:LX/7OV;

    new-instance v0, LX/7OW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/cNN;->A02:LX/7OW;

    return-void
.end method

.method public constructor <init>(LX/cNN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cNN;->A00:LX/cNN;

    return-void
.end method


# virtual methods
.method public A00()LX/8B2;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A00()LX/8B2;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/7Pp;

    invoke-direct {v0}, LX/7Pp;-><init>()V

    return-object v0
.end method

.method public A01()LX/BPY;
    .locals 1

    sget-object v0, LX/cNN;->A01:LX/7OV;

    return-object v0
.end method

.method public A02()LX/89y;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A02()LX/89y;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()LX/8B3;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A03()LX/8B3;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/dZz;->A00:LX/8B3;

    return-object v0
.end method

.method public A04(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/7PW;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/cNN;->A04(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/7PW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/7PW;->A00:LX/7PW;

    return-object v0
.end method

.method public A05()LX/8B4;
    .locals 1

    sget-object v0, LX/cNN;->A02:LX/7OW;

    return-object v0
.end method

.method public A06()LX/fSG;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A06()LX/fSG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fSG;->A00:LX/fSG;

    return-object v0
.end method

.method public A07()LX/fID;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A07()LX/fID;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A08()LX/BBf;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A08()LX/BBf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A09()LX/fSW;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A09()LX/fSW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fSW;->A00:LX/fSW;

    return-object v0
.end method

.method public A0A()Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0A()Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0B()LX/fRz;
    .locals 1

    sget-object v0, LX/fRz;->A00:LX/fRz;

    return-object v0
.end method

.method public A0C()LX/cRB;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0C()LX/cRB;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/cRB;->A00:LX/cRB;

    return-object v0
.end method

.method public A0D()LX/fSJ;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0D()LX/fSJ;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fSJ;->A00:LX/fSJ;

    :cond_1
    return-object v0
.end method

.method public A0E()LX/fSK;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0E()LX/fSK;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fSK;->A00:LX/fSK;

    return-object v0
.end method

.method public A0F()LX/7PT;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0F()LX/7PT;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/7PT;->A00:LX/7PT;

    return-object v0
.end method

.method public synthetic A0G()LX/fS0;
    .locals 1

    sget-object v0, LX/fS0;->A00:LX/fS0;

    return-object v0
.end method

.method public A0H()LX/fSL;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0H()LX/fSL;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/7R0;->A00:LX/fSL;

    return-object v0
.end method

.method public A0I()LX/7Z9;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0I()LX/7Z9;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/7Z9;->A00:LX/7Z9;

    :cond_1
    return-object v0
.end method

.method public A0J()LX/fSM;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0J()LX/fSM;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fSM;->A00:LX/fSM;

    return-object v0
.end method

.method public A0K()LX/7Z7;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0K()LX/7Z7;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/7Z7;->A00:LX/7Z7;

    return-object v0
.end method

.method public A0L()LX/7Z8;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0L()LX/7Z8;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/7Z8;->A00:LX/7Z8;

    return-object v0
.end method

.method public A0M()LX/A8Y;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0M()LX/A8Y;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/A8Y;->A00:LX/A8Y;

    return-object v0
.end method

.method public A0N()LX/fSX;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0N()LX/fSX;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fSX;->A00:LX/fSX;

    return-object v0
.end method

.method public A0O()LX/cS1;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0O()LX/cS1;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/cS1;

    invoke-direct {v0}, LX/cS1;-><init>()V

    return-object v0
.end method

.method public A0P()LX/cRW;
    .locals 1

    new-instance v0, LX/cRW;

    invoke-direct {v0}, LX/cRW;-><init>()V

    return-object v0
.end method

.method public A0Q()LX/fSN;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0Q()LX/fSN;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fSN;->A00:LX/fSN;

    return-object v0
.end method

.method public A0R()LX/faJ;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0R()LX/faJ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/faJ;->A00:LX/faJ;

    return-object v0
.end method

.method public A0S()LX/fSZ;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0S()LX/fSZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fSZ;->A00:LX/fSZ;

    return-object v0
.end method

.method public A0T()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/cNN;->A00:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0T()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic A0U()V
    .locals 0

    return-void
.end method
