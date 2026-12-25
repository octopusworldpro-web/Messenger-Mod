.class public final LX/4Y4;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/2ra;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigProfileImageBadge"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/4Y5;
    .locals 2

    const-string v0, "MigProfileImageBadge"

    new-instance v1, LX/4Y4;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/4Y5;

    invoke-direct {v0, p0, v1}, LX/4Y5;-><init>(LX/1Wa;LX/4Y4;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 12

    iget-object v6, p0, LX/4Y4;->A03:LX/2ra;

    iget v2, p0, LX/4Y4;->A02:I

    iget v11, p0, LX/4Y4;->A01:I

    iget v10, p0, LX/4Y4;->A00:F

    iget-object v7, p0, LX/4Y4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, LX/4Y4;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/4Y4;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v8, :cond_0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_1

    sget-object v0, LX/2ra;->A0D:LX/2ra;

    if-eq v6, v0, :cond_1

    const-string v0, "top right badge only supports UNREAD_RED_DOT."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x8098

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Y6;

    new-instance v0, LX/4Y7;

    invoke-direct {v0}, LX/4Y7;-><init>()V

    new-instance v3, LX/4Y8;

    invoke-direct {v3, p1, v0}, LX/4Y8;-><init>(LX/1Wa;LX/4Y7;)V

    int-to-float v0, v2

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    iget-object v0, v6, LX/2ra;->tileBadge:LX/22u;

    iget-object v2, v3, LX/4Y8;->A01:LX/4Y7;

    iput-object v0, v2, LX/4Y7;->A00:LX/22u;

    iget-object v5, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual/range {v4 .. v11}, LX/4Y6;->A00(Landroid/content/Context;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;FI)LX/2uf;

    move-result-object v4

    new-instance v0, LX/2ue;

    invoke-direct {v0, v4}, LX/2ue;-><init>(LX/2uf;)V

    iput-object v0, v2, LX/4Y7;->A01:LX/2ue;

    iget-object v4, v3, LX/4Y8;->A02:Ljava/util/BitSet;

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v3, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1l(LX/2LD;I)V

    iget-object v1, v3, LX/4Y8;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_2
    return-object v2
.end method
