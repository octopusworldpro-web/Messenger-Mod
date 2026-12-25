.class public final LX/WV2;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/VmJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/XBx;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTRecyclerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/WTa;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/WV2;

    invoke-direct {v2}, LX/WV2;-><init>()V

    new-instance v1, LX/WTa;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "bloksContext"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/WTa;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/WTa;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/WTa;->A01:LX/WV2;

    iput-object p0, v1, LX/WTa;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v4, p0, LX/WV2;->A02:LX/8P1;

    iget-object v7, p0, LX/WV2;->A00:LX/VmJ;

    const/4 v3, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, LX/WV2;->A01:LX/XBx;

    :try_start_0
    invoke-static {p1}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v5

    new-instance v0, LX/2Dl;

    invoke-direct {v0, p1}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v1, LX/WVg;

    invoke-direct {v1}, LX/WVg;-><init>()V

    invoke-static {v4}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v1, LX/WVg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    iput-object v4, v1, LX/WVg;->A03:LX/8P1;

    iput-object v2, v1, LX/WVg;->A01:LX/XBx;

    invoke-virtual {v5, v1}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v5, v3}, LX/2qm;->A28(LX/Vm4;)V

    invoke-virtual {v5, v0}, LX/2qm;->A2I(Z)V

    invoke-virtual {v5, v7}, LX/2qm;->A2A(LX/VmJ;)V

    new-instance v2, LX/2qh;

    invoke-direct {v2}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v1

    iput-boolean v6, v1, LX/2E0;->A09:Z

    sget-object v0, LX/2Dz;->A03:LX/2Dz;

    iput-object v0, v1, LX/2E0;->A04:LX/2Dz;

    invoke-virtual {v1}, LX/2E0;->A01()LX/2Dy;

    move-result-object v0

    iput-object v0, v2, LX/2qh;->A00:LX/2Dy;

    invoke-virtual {v2}, LX/2qh;->A00()LX/2qi;

    move-result-object v1

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    iput-object v1, v0, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2qm;->A2G(LX/4KD;)V

    invoke-virtual {v5}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    return-object v3
.end method
