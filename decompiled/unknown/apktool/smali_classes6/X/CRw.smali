.class public final LX/CRw;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Dt6;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Sfj;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigQuickPromotionBanner"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAc;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/CRw;

    invoke-direct {v3}, LX/CRw;-><init>()V

    new-instance v2, LX/CAc;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/CAc;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/CAc;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/CAc;->A01:LX/CRw;

    iput-object p0, v2, LX/CAc;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 18

    move-object/from16 v1, p0

    iget-object v13, v1, LX/CRw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/CRw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v1, LX/CRw;->A06:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/CRw;->A01:LX/1HM;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/CRw;->A09:Ljava/lang/CharSequence;

    iget-object v10, v1, LX/CRw;->A04:LX/Sfj;

    iget-object v9, v1, LX/CRw;->A05:Ljava/lang/CharSequence;

    iget-object v8, v1, LX/CRw;->A07:Ljava/lang/CharSequence;

    iget-object v7, v1, LX/CRw;->A08:Ljava/lang/CharSequence;

    iget-boolean v6, v1, LX/CRw;->A0B:Z

    iget-boolean v5, v1, LX/CRw;->A0C:Z

    iget-object v4, v1, LX/CRw;->A02:LX/Dt6;

    iget-object v3, v1, LX/CRw;->A0A:Ljava/lang/Integer;

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v13, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x5f

    invoke-static {v4, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v1

    new-instance v0, LX/LZZ;

    invoke-direct {v0, v1, v7, v2}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x60

    invoke-static {v4, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v1

    new-instance v0, LX/LZZ;

    invoke-direct {v0, v1, v8, v3}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static/range {v17 .. v17}, LX/CSC;->A09(LX/1Wa;)LX/CAt;

    move-result-object v3

    invoke-virtual {v3, v13}, LX/CAt;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v12}, LX/CAt;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, LX/CAt;->A01:LX/CSC;

    iput-object v11, v1, LX/CSC;->A07:Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CSC;->A02:LX/1HM;

    iget-object v0, v3, LX/CAt;->A01:LX/CSC;

    iput-object v14, v0, LX/CSC;->A08:Ljava/lang/CharSequence;

    iput-object v10, v0, LX/CSC;->A05:LX/Sfj;

    iput-object v9, v0, LX/CSC;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v15}, LX/CAt;->A29(Ljava/util/List;)V

    iget-object v2, v3, LX/CAt;->A01:LX/CSC;

    iput-boolean v6, v2, LX/CSC;->A0A:Z

    iput-boolean v5, v2, LX/CSC;->A0B:Z

    const/4 v1, 0x3

    new-instance v0, LX/DbE;

    invoke-direct {v0, v4, v1}, LX/DbE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/CSC;->A03:LX/Drx;

    invoke-static {v3}, LX/CAt;->A04(LX/CAt;)LX/CSC;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/CRw;

    iget-object v0, v1, LX/CRw;->A01:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CRw;->A01:LX/1HM;

    return-object v1
.end method
