.class public final LX/CPm;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/1Yw;

.field public final A07:Z

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1Yw;III)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CPm;->A0A:Landroid/graphics/drawable/Drawable;

    iput p3, p0, LX/CPm;->A09:I

    iput-boolean v1, p0, LX/CPm;->A07:Z

    iput p4, p0, LX/CPm;->A00:I

    iput p5, p0, LX/CPm;->A08:I

    iput v0, p0, LX/CPm;->A03:I

    iput v0, p0, LX/CPm;->A02:I

    iput v0, p0, LX/CPm;->A04:I

    iput v0, p0, LX/CPm;->A05:I

    iput v0, p0, LX/CPm;->A01:I

    iput-object p2, p0, LX/CPm;->A06:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0v:LX/4PL;

    invoke-virtual {v1, v0, v6}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v2

    const v0, 0x7f1a001b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v6}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    move-object/from16 v9, p0

    iget v0, v9, LX/CPm;->A08:I

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    iget-object v0, v9, LX/CPm;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget v0, v9, LX/CPm;->A09:I

    if-lez v0, :cond_0

    invoke-virtual {v1, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v1, v0}, LX/3G4;->A13(I)V

    :cond_0
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    iget-object v10, v9, LX/CPm;->A06:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/CS8;->A08(LX/1Wa;)LX/CAh;

    move-result-object v7

    iget-object v0, v7, LX/CAh;->A00:LX/CS8;

    iput v5, v0, LX/CS8;->A01:I

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    iget-object v1, v7, LX/CAh;->A00:LX/CS8;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CS8;->A05:LX/1HM;

    iget-object v1, v7, LX/CAh;->A00:LX/CS8;

    iput v2, v1, LX/CS8;->A03:I

    iget-object v0, v7, LX/CAh;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    iget v0, v9, LX/CPm;->A00:I

    iput v0, v1, LX/CS8;->A00:I

    iget-boolean v1, v9, LX/CPm;->A07:Z

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v7, v0}, LX/3G4;->A0R(F)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    iget v0, v9, LX/CPm;->A02:I

    iget v6, v9, LX/CPm;->A03:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    move v0, v8

    if-eq v6, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v7, v1, v0}, LX/3G4;->A1j(LX/2LD;I)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget v0, v9, LX/CPm;->A05:I

    if-ne v0, v2, :cond_4

    move v0, v8

    if-eq v6, v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v7, v1, v0}, LX/3G4;->A1j(LX/2LD;I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    iget v0, v9, LX/CPm;->A04:I

    if-ne v0, v2, :cond_6

    move v0, v8

    if-eq v6, v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v7, v1, v0}, LX/3G4;->A1j(LX/2LD;I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    iget v0, v9, LX/CPm;->A01:I

    if-ne v0, v2, :cond_8

    if-eq v6, v2, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    invoke-virtual {v7, v1, v8}, LX/3G4;->A1j(LX/2LD;I)V

    invoke-virtual {v7}, LX/CAh;->A27()LX/CS8;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v11, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v5

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v9, v11, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
