.class public final LX/CS8;
.super LX/1U5;
.source ""


# static fields
.field public static final A07:LX/2LP;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A04:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/2LP;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2LP;->A04:LX/2LP;

    sput-object v0, LX/CS8;->A07:LX/2LP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Badge"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/CS8;->A01:I

    iput v0, p0, LX/CS8;->A02:I

    sget-object v0, LX/CS8;->A07:LX/2LP;

    iput-object v0, p0, LX/CS8;->A06:LX/2LP;

    const/16 v0, 0xf

    iput v0, p0, LX/CS8;->A04:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAh;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/CS8;

    invoke-direct {v2}, LX/CS8;-><init>()V

    new-instance v1, LX/CAh;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "cornerRadius"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/CAh;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/CAh;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/CAh;->A00:LX/CS8;

    iput-object p0, v1, LX/CAh;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 22

    move-object/from16 v1, p0

    iget-object v9, v1, LX/CS8;->A05:LX/1HM;

    iget v0, v1, LX/CS8;->A03:I

    iget v11, v1, LX/CS8;->A00:I

    iget v10, v1, LX/CS8;->A01:I

    iget v8, v1, LX/CS8;->A02:I

    iget-object v7, v1, LX/CS8;->A06:LX/2LP;

    iget v6, v1, LX/CS8;->A04:I

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/CRr;->A08(LX/1Wa;)LX/CAN;

    move-result-object v3

    iget-object v2, v3, LX/CAN;->A00:LX/CRr;

    iput v0, v2, LX/CRr;->A03:I

    iget-object v1, v3, LX/CAN;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/CAN;->A00:LX/CRr;

    iput v11, v0, LX/CRr;->A02:I

    iget-object v0, v3, LX/CAN;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    iput v10, v2, LX/CRr;->A00:I

    iput v8, v2, LX/CRr;->A01:I

    iput v6, v2, LX/CRr;->A04:I

    invoke-virtual {v3}, LX/3G4;->A0P()V

    invoke-virtual {v3}, LX/3G4;->A0O()V

    iget-object v1, v3, LX/CAN;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/CAN;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/CAN;->A00:LX/CRr;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v13, 0x0

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/CS8;

    iget-object v0, v1, LX/CS8;->A05:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CS8;->A05:LX/1HM;

    return-object v1
.end method
