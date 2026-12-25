.class public final LX/M1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LegacyMigSegmentedTabsSpec"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIIZZ)LX/2aJ;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move/from16 v7, p11

    if-eqz p11, :cond_12

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v1

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const/4 v10, 0x1

    move-object/from16 v8, p6

    move/from16 v2, p10

    if-eqz p6, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    if-lt v2, v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    move-object/from16 v3, p7

    if-eqz p7, :cond_11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_11

    :goto_1
    const/4 v1, 0x0

    if-eqz v9, :cond_b

    if-eqz p7, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, p0}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v3

    sget-object v0, LX/Kr5;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A13(I)V

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A1C(I)V

    sget-object v2, LX/2LD;->A04:LX/2LD;

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/3G4;->A1h(LX/2LD;I)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v2, v1, v0}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    invoke-static {v3, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    :cond_5
    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    :goto_2
    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v2, 0x0

    :goto_3
    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {p0, p3}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v9

    sget-object v0, LX/23I;->A0E:LX/23I;

    invoke-virtual {v9, v0}, LX/2jE;->A2a(LX/23I;)V

    move/from16 v10, p12

    if-eqz p12, :cond_a

    if-eqz p11, :cond_9

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :goto_4
    invoke-virtual {v9, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v9, p2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v10}, LX/3G4;->A25(Z)V

    int-to-float v0, v2

    invoke-virtual {v9, v0}, LX/3G4;->A0t(F)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v9, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    sget-object v2, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v9, v2, v0}, LX/3G4;->A1g(LX/2LD;F)V

    invoke-virtual {v9, p1}, LX/2jE;->A2W(LX/3E7;)V

    invoke-virtual {v9, v8}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v9, v7}, LX/3G4;->A22(Z)V

    invoke-virtual {v9, v3}, LX/2jE;->A2S(I)V

    move/from16 v0, p8

    if-lez p8, :cond_6

    invoke-virtual {v9, v0}, LX/3G4;->A1C(I)V

    :cond_6
    invoke-static {v9}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v5, :cond_8

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object v0, v2

    :goto_5
    if-eqz v1, :cond_7

    invoke-static/range {p9 .. p9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_7
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/2aJ;

    invoke-direct {v0, v2, v1, v6}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    return-object v0

    :cond_8
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    goto :goto_5

    :cond_9
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_4

    :cond_a
    sget-object v0, LX/2Kv;->A07:LX/2Kv;

    goto :goto_4

    :cond_b
    if-eqz v10, :cond_10

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz p4, :cond_f

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    :goto_6
    if-eqz p5, :cond_d

    if-nez v2, :cond_c

    sget-object v2, LX/1Yw;->A02:LX/23J;

    :cond_c
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-long v0, v10

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    div-int/lit8 v0, v10, 0x2

    int-to-long v0, v0

    or-long/2addr v0, v8

    invoke-static {v2, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :cond_d
    if-nez v2, :cond_e

    sget-object v2, LX/1Yw;->A02:LX/23J;

    :cond_e
    invoke-static {v3, v2}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto :goto_6

    :cond_10
    move/from16 v2, p9

    goto/16 :goto_3

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
