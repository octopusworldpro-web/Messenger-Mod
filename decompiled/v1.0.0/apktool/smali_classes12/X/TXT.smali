.class public final LX/TXT;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:I

.field public A01:LX/avF;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v2

    sput-wide v2, LX/TXT;->A05:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/TXT;->A06:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/TXT;->A07:J

    sput-wide v2, LX/TXT;->A08:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget v0, v5, LX/TXT;->A00:I

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x3a891e37

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x7a

    invoke-static {v3, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x1b

    new-instance v0, LX/SsM;

    invoke-direct {v0, v5, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v7, v0}, LX/VVD;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v8

    sget-wide v0, LX/TXT;->A06:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    sget-wide v0, LX/TXT;->A07:J

    invoke-static {v8, v6, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    sget-wide v0, LX/TXT;->A08:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    iget-object v0, v5, LX/TXT;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    if-eqz v1, :cond_2

    sget-object v1, LX/1y3;->A1e:LX/1y3;

    iget-object v0, v0, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v6

    :goto_0
    sget-wide v0, LX/TXT;->A05:J

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0, v6, v2}, LX/Oa6;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/Sfw;->A0Q(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/TXT;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    :cond_0
    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/TXT;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/TXT;->A01:LX/avF;

    iget-object v6, v0, LX/avF;->A0O:LX/aHp;

    iget-object v5, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6J;->A0B:LX/L6J;

    invoke-static {v5, v1, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v15

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v19

    sget-object v1, LX/1y3;->A1f:LX/1y3;

    iget-object v0, v6, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v18

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/9jK;->A0J(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move/from16 v18, v2

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/aHp;->A00()I

    move-result v6

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
