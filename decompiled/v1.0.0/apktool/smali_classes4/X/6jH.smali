.class public final LX/6jH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:I


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/1Z2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/6jH;->A06:I

    return-void
.end method

.method public constructor <init>(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Z2;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6jH;->A00:LX/1Wa;

    iput-object p2, p0, LX/6jH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p4, p0, LX/6jH;->A03:Z

    iput-boolean p5, p0, LX/6jH;->A04:Z

    iput-boolean p6, p0, LX/6jH;->A02:Z

    iput-object p3, p0, LX/6jH;->A05:LX/1Z2;

    return-void
.end method

.method private final A00(LX/1Wa;LX/7sF;Ljava/lang/Integer;)LX/2vQ;
    .locals 12

    const/4 v1, 0x0

    iget-object v4, p2, LX/7sF;->A00:Ljava/lang/Integer;

    if-ne p3, v4, :cond_4

    iget-object v0, p2, LX/7sF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/6jH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v9

    :goto_0
    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    iget-object v0, p1, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v8

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    :cond_0
    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v2, v0, v1}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/4 v10, 0x0

    new-instance v6, LX/2vQ;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    return-object v6

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/6jH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B2z()I

    move-result v9

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/1HM;LX/1Wa;LX/7sF;LX/6jH;LX/2LQ;Ljava/lang/CharSequence;Z)LX/2LR;
    .locals 23

    sget-object v12, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.app.ActionBar$Tab"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14599c

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    move/from16 v7, p6

    invoke-static {v0, v7}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    const/4 v1, 0x0

    const/high16 v5, 0x42440000    # 49.0f

    move-object/from16 v2, p3

    if-eqz p6, :cond_4

    iget-boolean v0, v2, LX/6jH;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/6jH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    :goto_0
    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    :cond_0
    invoke-static {v1, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    sget v0, LX/6jH;->A06:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v5, LX/1Z2;

    invoke-direct {v5, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v7, 0x0

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-static/range {v13 .. v22}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v0, v2, LX/6jH;->A05:LX/1Z2;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    invoke-direct {v2, v3, v1, v0}, LX/6jH;->A00(LX/1Wa;LX/7sF;Ljava/lang/Integer;)LX/2vQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-direct {v2, v3, v1, v0}, LX/6jH;->A00(LX/1Wa;LX/7sF;Ljava/lang/Integer;)LX/2vQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v16, 0x0

    new-instance v5, LX/2LR;

    move-object/from16 v11, p4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/6jH;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/6jH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v1

    goto/16 :goto_0
.end method
