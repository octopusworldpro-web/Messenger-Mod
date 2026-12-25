.class public final LX/WV1;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTSubTreeComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/WTb;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/WV1;

    invoke-direct {v3}, LX/WV1;-><init>()V

    new-instance v2, LX/WTb;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "bloksContext"

    const-string v0, "templates"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTb;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/WTb;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/WTb;->A01:LX/WV1;

    iput-object p0, v2, LX/WTb;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v1, p0, LX/WV1;->A00:LX/8P1;

    iget-object v2, p0, LX/WV1;->A01:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, p1

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v5}, LX/Xe3;->A00(LX/1Wa;LX/8P1;Ljava/util/List;ZZZ)LX/1HM;

    move-result-object v0

    return-object v0
.end method
