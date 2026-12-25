.class public final LX/Kqn;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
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

    const-string v0, "MigInputErrorIcon"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/KeH;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/Kqn;

    invoke-direct {v2}, LX/Kqn;-><init>()V

    new-instance v1, LX/KeH;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "colorScheme"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KeH;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/KeH;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/KeH;->A01:LX/Kqn;

    iput-object p0, v1, LX/KeH;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v6, p0, LX/Kqn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/1pt;->A2o:LX/1pt;

    sget-object v3, LX/234;->A07:LX/234;

    sget-object v5, LX/2Km;->A0F:LX/2Km;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    const/4 v4, 0x0

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2vi;

    invoke-direct/range {v0 .. v7}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    return-object v0
.end method
