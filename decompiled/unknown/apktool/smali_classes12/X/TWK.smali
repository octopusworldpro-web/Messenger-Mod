.class public final LX/TWK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/TWK;->A03:J

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v0

    sput-wide v0, LX/TWK;->A05:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/TWK;->A04:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xfa8961f

    invoke-virtual {v10, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/VN6;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    iget-object v3, v10, LX/2KW;->A0E:LX/1Wa;

    if-eqz v0, :cond_1

    sget-object v0, LX/1y3;->A1Y:LX/1y3;

    :goto_0
    invoke-static {v7, v0, v3}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/TWK;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    sget-wide v0, LX/TWK;->A04:J

    invoke-static {v6, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v4, v5, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v4, v2}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v11, v5, LX/TWK;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1y3;->A09:LX/1y3;

    :goto_1
    invoke-static {v0, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v12

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    sget-wide v13, LX/TWK;->A05:J

    invoke-static/range {v9 .. v14}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    sget-object v0, LX/1y3;->A1o:LX/1y3;

    goto :goto_1

    :cond_1
    sget-object v0, LX/1y3;->A25:LX/1y3;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
