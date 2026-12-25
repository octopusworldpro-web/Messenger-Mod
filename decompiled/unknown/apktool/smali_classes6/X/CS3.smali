.class public final LX/CS3;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A05:LX/9ls;


# instance fields
.field public A00:LX/9ls;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/9ls;->A03:LX/9ls;

    sput-object v0, LX/CS3;->A05:LX/9ls;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigCloseIconButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/CS3;->A03:Z

    sget-object v0, LX/CS3;->A05:LX/9ls;

    iput-object v0, p0, LX/CS3;->A00:LX/9ls;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAu;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/CS3;

    invoke-direct {v2}, LX/CS3;-><init>()V

    new-instance v1, LX/CAu;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "colorScheme"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/CAu;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/CAu;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/CAu;->A01:LX/CS3;

    iput-object p0, v1, LX/CAu;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v0, p0, LX/CS3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, LX/CS3;->A00:LX/9ls;

    iget-boolean v6, p0, LX/CS3;->A03:Z

    iget-boolean v5, p0, LX/CS3;->A04:Z

    iget-object v4, p0, LX/CS3;->A02:Ljava/lang/CharSequence;

    invoke-static {p1, v0, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/2Eb;->A0B:LX/2Eb;

    invoke-static {p1}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/9ls;->A03:LX/9ls;

    const v0, 0x7f1d009a

    if-ne v7, v1, :cond_0

    const v0, 0x7f1d009b

    :cond_0
    invoke-virtual {v2, v0}, LX/4fN;->A2A(I)V

    iget v0, v7, LX/9ls;->sizeDp:F

    invoke-virtual {v2, v0}, LX/4fN;->A28(F)V

    invoke-virtual {v2, v6}, LX/4fN;->A2E(Z)V

    if-eqz v5, :cond_1

    invoke-static {v3}, LX/DWZ;->A00(LX/kzS;)LX/DWZ;

    move-result-object v3

    :cond_1
    iget-object v0, v2, LX/4fN;->A01:LX/4fM;

    iput-object v3, v0, LX/4fM;->A05:LX/kzS;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/4fN;->A2D(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140df1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
