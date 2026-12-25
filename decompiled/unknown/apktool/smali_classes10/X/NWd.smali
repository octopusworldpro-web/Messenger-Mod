.class public final LX/NWd;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public final A00:LX/avF;

.field public final A01:LX/1Yw;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/NWd;->A06:J

    return-void
.end method

.method public constructor <init>(LX/avF;LX/1Yw;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NWd;->A00:LX/avF;

    iput-boolean p4, p0, LX/NWd;->A03:Z

    iput-boolean p5, p0, LX/NWd;->A04:Z

    iput-boolean p6, p0, LX/NWd;->A05:Z

    iput-object p2, p0, LX/NWd;->A01:LX/1Yw;

    iput-object p3, p0, LX/NWd;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/NWd;->A00:LX/avF;

    iget-object v8, v0, LX/avF;->A0O:LX/aHp;

    iget-boolean v10, v3, LX/NWd;->A03:Z

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    if-eqz v10, :cond_8

    sget-object v0, LX/4PL;->A0B:LX/4PL;

    :goto_0
    invoke-virtual {v1, v0, v4}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v4, v0

    iget-boolean v9, v3, LX/NWd;->A05:Z

    if-eqz v9, :cond_7

    iget-object v0, v8, LX/aHp;->A00:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v7, -0xd4cfca

    :goto_1
    const/4 v6, 0x0

    if-nez v10, :cond_3

    move-object v0, v6

    :goto_2
    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/OYf;->A02(LX/PTC;I)I

    move-result v1

    :goto_3
    invoke-static {v0, v4, v7, v1}, LX/Oa6;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget-boolean v0, v3, LX/NWd;->A04:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/NWd;->A06:J

    invoke-static {v8, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    new-instance v1, LX/MsV;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v4, v1, LX/MsV;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_0
    invoke-virtual {v7, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/NWd;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/NWd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    if-eqz v9, :cond_5

    iget-object v0, v8, LX/aHp;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v1, LX/1y3;->A0s:LX/1y3;

    iget-object v0, v8, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, LX/1y3;->A0s:LX/1y3;

    iget-object v0, v8, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    sget-object v1, LX/1y3;->A0M:LX/1y3;

    iget-object v0, v8, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v7

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/1y3;->A0M:LX/1y3;

    iget-object v0, v8, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v7

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/4PL;->A0r:LX/4PL;

    goto/16 :goto_0
.end method
