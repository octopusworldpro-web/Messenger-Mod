.class public final LX/Kr3;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A08:Ljava/lang/Integer;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/LHG;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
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

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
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

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/Kr3;->A08:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "FigCardFooterComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, p0, LX/Kr3;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Kr3;->A07:Z

    iput v1, p0, LX/Kr3;->A01:I

    sget-object v0, LX/Kr3;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/Kr3;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Kr3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/Kr3;->A04:Ljava/lang/CharSequence;

    iget v7, v1, LX/Kr3;->A01:I

    iget v14, v1, LX/Kr3;->A00:I

    iget-object v6, v1, LX/Kr3;->A05:Ljava/lang/Integer;

    iget-object v5, v1, LX/Kr3;->A03:LX/LHG;

    iget-boolean v13, v1, LX/Kr3;->A07:Z

    iget-boolean v15, v1, LX/Kr3;->A06:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v3, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v1, 0x15

    const/4 v11, 0x2

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v7, v2, :cond_0

    if-ne v7, v11, :cond_1

    :cond_0
    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v9, LX/0nX;

    const-string v1, "FDS CL"

    const-string v0, "SEE_ALL and SEE_MORE card footer types should not include a \'title\'"

    invoke-interface {v9, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_c

    if-eq v7, v2, :cond_2

    if-ne v7, v11, :cond_c

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const/16 v16, 0x0

    :cond_3
    const-string v12, ""

    if-eqz v7, :cond_b

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f141a61

    if-eq v7, v2, :cond_4

    const v0, 0x7f141a62

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_5
    move-object v12, v10

    :goto_2
    sget-object v21, LX/2LQ;->A07:LX/2LQ;

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1c0213

    invoke-static {v8, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const v9, 0x7f1a001a

    invoke-static {v8, v9}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v13, :cond_6

    invoke-static {v8, v2}, LX/KDE;->A0I(LX/1Wa;I)LX/2L2;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0P()V

    invoke-virtual {v1, v11}, LX/3G4;->A0v(F)V

    invoke-virtual {v1, v11}, LX/3G4;->A0w(F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v1, v0, v11}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-static {v1, v10}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    :cond_6
    if-eqz v15, :cond_7

    invoke-static {v8, v2}, LX/KDE;->A0I(LX/1Wa;I)LX/2L2;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0P()V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v1, v0, v11}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v1, v11}, LX/3G4;->A0w(F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v1, v0, v11}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-static {v1, v10}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    :cond_7
    if-eqz v16, :cond_8

    invoke-static {v5, v8, v6, v7, v14}, LX/LLg;->A00(LX/LHG;LX/1Wa;Ljava/lang/Integer;II)LX/3G4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v10}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_8
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f210390

    if-ne v6, v1, :cond_9

    const v0, 0x7f210388

    :cond_9
    invoke-static {v8, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2kF;->A2P(Z)V

    invoke-virtual {v0, v12}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2kF;->A2A()V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    invoke-virtual {v0, v1}, LX/2kF;->A2N(LX/2j2;)V

    iget-object v1, v0, LX/2kF;->A01:LX/1Yu;

    iput-boolean v2, v1, LX/1Yu;->A0e:Z

    invoke-virtual {v0, v3}, LX/2kF;->A2Q(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, v11}, LX/3G4;->A0V(F)V

    invoke-virtual {v0, v11}, LX/3G4;->A0U(F)V

    invoke-virtual {v0, v3}, LX/2kF;->A2H(I)V

    invoke-virtual {v0, v9}, LX/3G4;->A14(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LX/3G4;->A15(I)V

    invoke-static {v0, v10}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    if-nez v16, :cond_a

    invoke-static {v5, v8, v6, v7, v14}, LX/LLg;->A00(LX/LHG;LX/1Wa;Ljava/lang/Integer;II)LX/3G4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v10}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_a
    new-instance v16, LX/2LR;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move/from16 v27, v3

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_b
    if-nez v10, :cond_5

    goto/16 :goto_2

    :cond_c
    const/16 v16, 0x1

    if-eqz v7, :cond_3

    goto/16 :goto_1
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method
