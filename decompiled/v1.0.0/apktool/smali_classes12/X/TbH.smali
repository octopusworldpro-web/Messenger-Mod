.class public final LX/TbH;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0O:LX/0T4;

.field public static final A0P:LX/0T4;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1X4;

.field public A03:LX/RcA;

.field public A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/TbH;->A0P:LX/0T4;

    const/16 v0, 0x2af

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/TbH;->A0O:LX/0T4;

    return-void
.end method

.method public static final A06(Landroid/widget/EditText;Ljava/lang/CharSequence;I)I
    .locals 8

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v7, v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    sub-int/2addr p2, v7

    invoke-static {p2}, LX/Sfw;->A09(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v5, v2, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v5, v0}, LX/Sfv;->A11(II)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/3IO;

    invoke-virtual {v3}, LX/3IO;->A00()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/3IO;->A00()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    add-int v5, v0, v7

    :cond_2
    return v5
.end method

.method private final A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)Lcom/facebook/fds/text/FDSText;
    .locals 31

    const/4 v1, 0x1

    const/4 v0, 0x0

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v28, p3

    if-eqz p3, :cond_8

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v7}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v25

    const v3, 0x80d5

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/4eT;

    iget-object v4, v6, LX/TbH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, v6, LX/TbH;->A0J:Z

    if-eqz v3, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v30, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    const/16 v30, 0x0

    :cond_1
    iget-boolean v3, v6, LX/TbH;->A0G:Z

    if-eqz v3, :cond_7

    sget-object v3, LX/TbH;->A0P:LX/0T4;

    :goto_0
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/graphics/Typeface;

    const/16 v29, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v24 .. v30}, LX/4eT;->A06(Landroid/graphics/Typeface;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/4eT;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    :goto_1
    sget-object v5, LX/4PX;->A00:LX/4Pc;

    invoke-static/range {p4 .. p4}, LX/Bad;->A01(I)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v4

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v3}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v4

    check-cast v4, LX/KDN;

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v4, v3}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v4

    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/KDN;->A06(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v4

    iget-boolean v8, v6, LX/TbH;->A0M:Z

    iget-boolean v3, v6, LX/TbH;->A0H:Z

    if-eqz v8, :cond_2

    invoke-static {v7, v3}, LX/L6n;->A00(Ljava/lang/CharSequence;Z)LX/L6n;

    move-result-object v3

    iget-object v3, v3, LX/L6n;->typography:LX/L4W;

    if-nez v3, :cond_3

    :cond_2
    iget-boolean v3, v6, LX/TbH;->A0L:Z

    if-eqz v3, :cond_6

    sget-object v3, LX/L4W;->A0I:LX/L4W;

    :cond_3
    :goto_2
    sget-object v20, LX/1y3;->A1o:LX/1y3;

    sget-object v10, LX/2a0;->A02:LX/2a0;

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v15, 0xbbfb7

    const-wide/16 v16, 0x0

    new-instance v7, LX/LmE;

    move/from16 v14, p5

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v7 .. v19}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_5

    if-eq v2, v1, :cond_4

    sget-object v0, LX/2sK;->A04:LX/2sK;

    invoke-static {v5, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v21

    check-cast v21, LX/4PX;

    :goto_3
    new-instance v19, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v25}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    return-object v19

    :cond_4
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v1

    sget-object v0, LX/2sK;->A04:LX/2sK;

    invoke-static {v5, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v21

    check-cast v21, LX/4PX;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, LX/KDN;->A0I()LX/KDN;

    move-result-object v21

    check-cast v21, LX/4PX;

    goto :goto_3

    :cond_6
    sget-object v3, LX/L4W;->A0K:LX/L4W;

    goto :goto_2

    :cond_7
    sget-object v3, LX/TbH;->A0O:LX/0T4;

    goto/16 :goto_0

    :cond_8
    move-object/from16 v25, v7

    goto/16 :goto_1
.end method

.method public static final A08(Landroid/content/Context;LX/L6n;Ljava/lang/String;ZZ)LX/U0E;
    .locals 7

    invoke-static {p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/L6n;->javaStyle:LX/L6J;

    if-nez v1, :cond_1

    :cond_0
    if-eqz p3, :cond_5

    sget-object v1, LX/L6J;->A0I:LX/L6J;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v1

    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    iget v4, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    if-eqz p1, :cond_3

    iget v5, p1, LX/L6n;->sizeSp:F

    if-eqz p3, :cond_4

    :goto_1
    const/16 p0, 0xde

    :cond_2
    :goto_2
    const/16 v6, 0x50

    const/4 p1, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v8}, LX/UCi;->A00(Landroid/graphics/Typeface;Ljava/lang/String;FFFIII)LX/U0E;

    move-result-object v0

    return-object v0

    :cond_3
    const/high16 v5, 0x41700000    # 15.0f

    if-eqz p3, :cond_4

    const/high16 v5, 0x41880000    # 17.0f

    goto :goto_1

    :cond_4
    const/16 p0, 0xa8

    if-eqz p4, :cond_2

    const/16 p0, 0xea

    goto :goto_2

    :cond_5
    sget-object v1, LX/L6J;->A0K:LX/L6J;

    goto :goto_0
.end method

.method private final A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)LX/TQS;
    .locals 12

    const v11, 0x7fffffff

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v6, p0

    move-object v8, p2

    move-object v9, p3

    move/from16 v10, p5

    invoke-direct/range {v6 .. v11}, LX/TbH;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)Lcom/facebook/fds/text/FDSText;

    move-result-object v5

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/TbH;->A0M:Z

    const/4 v11, 0x3

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    invoke-direct/range {v6 .. v11}, LX/TbH;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)Lcom/facebook/fds/text/FDSText;

    move-result-object v4

    iget-object v3, p0, LX/TbH;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v11, 0x7fffffff

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v11}, LX/TbH;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)Lcom/facebook/fds/text/FDSText;

    move-result-object v0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/U1M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/U1M;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/U1M;->A01:LX/1HM;

    iput v1, v2, LX/U1M;->A00:I

    move-object/from16 v0, p4

    iput-object v0, v2, LX/U1M;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/TQS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TQS;->A01:LX/1HM;

    iput-object v4, v1, LX/TQS;->A00:LX/1HM;

    iput-object v3, v1, LX/TQS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TQS;->A02:LX/U1M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 73

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5f2f85f6

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0x40

    new-instance v2, LX/Sj1;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v4}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v56 .. v56}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v6, v1, LX/TbH;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v2, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    move-object/from16 v67, v2

    const-string v19, ""

    if-nez v2, :cond_0

    move-object/from16 v2, v19

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object/from16 v2, v19

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v60, 0x1

    if-gtz v2, :cond_3

    :cond_2
    const/16 v60, 0x0

    :cond_3
    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v9

    iget-boolean v7, v1, LX/TbH;->A0M:Z

    iget-boolean v12, v1, LX/TbH;->A0H:Z

    if-eqz v7, :cond_d

    invoke-static {v11, v12}, LX/L6n;->A00(Ljava/lang/CharSequence;Z)LX/L6n;

    move-result-object v2

    :goto_0
    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v5, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/L6n;->javaStyle:LX/L6J;

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/L6J;->A0K:LX/L6J;

    :cond_5
    invoke-static {v8, v9, v5}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v42

    if-eqz v2, :cond_c

    iget v13, v2, LX/L6n;->sizeSp:F

    :goto_1
    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v17

    iget-boolean v5, v1, LX/TbH;->A0I:Z

    if-eqz v5, :cond_6

    iget-object v5, v1, LX/TbH;->A02:LX/1X4;

    if-eqz v5, :cond_6

    iget-object v5, v1, LX/TbH;->A03:LX/RcA;

    const/16 v51, 0x1

    if-nez v5, :cond_7

    :cond_6
    const/16 v51, 0x0

    :cond_7
    iget-object v9, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A02:Ljava/lang/Integer;

    iget-boolean v5, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    if-eqz v5, :cond_9

    const v10, 0x7f145745

    :cond_8
    :goto_2
    invoke-static {v0, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    const v5, 0x5f2f85f7

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_9
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v5, 0x7f145768

    if-ne v10, v5, :cond_8

    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    :goto_4
    const-string v5, "LLL"

    invoke-static {v9, v5}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v5, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v9

    goto :goto_4

    :cond_b
    const v10, 0x7f145744

    goto :goto_2

    :cond_c
    const/high16 v13, 0x41600000    # 14.0f

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_1
    move-object/from16 v5, v16

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v5, LX/PLu;

    move-object/from16 v20, v5

    move-object/from16 v21, v42

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move/from16 v24, v13

    move/from16 v25, v3

    invoke-direct/range {v20 .. v25}, LX/PLu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    invoke-static {v0, v5, v8}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v5, 0x5f2f85f8

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v5, 0x17a

    invoke-static {v0, v4, v5}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v44
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v5, 0x5f2f85f9

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v5, 0x17c

    invoke-static {v0, v5}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v52
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v5, 0x5f2f85fa    # 1.264779E19f

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v5, 0x17b

    invoke-static {v0, v4, v5}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v45
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v5, 0x5f2f85fb

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v5, 0x17d

    invoke-static {v0, v5}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v53
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v5, 0x5f2f85fc

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v5, 0x384

    invoke-static {v0, v4, v5}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, 0x5f2f85fd

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v4, v1, LX/TbH;->A0L:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-boolean v4, v1, LX/TbH;->A0N:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v20, v11

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v69, 0x6

    const/16 v28, 0x8

    new-instance v4, LX/SkH;

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move/from16 v29, v51

    invoke-direct/range {v24 .. v29}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U0E;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x5f2f85fe

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual/range {v44 .. v44}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v26

    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v24, v2

    filled-new-array/range {v20 .. v27}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/VPS;

    move-object/from16 v41, v2

    move-object/from16 v43, v17

    move-object/from16 v46, v7

    move-object/from16 v47, v1

    move-object/from16 v48, v11

    move/from16 v49, v13

    invoke-direct/range {v41 .. v51}, LX/VPS;-><init>(Landroid/graphics/Typeface;Landroid/util/DisplayMetrics;LX/2Zw;LX/2Zw;LX/U0E;LX/TbH;Ljava/lang/String;FIZ)V

    invoke-static {v0, v2, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v68
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    if-eqz v60, :cond_1d

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v4

    :goto_6
    invoke-static {v9, v4, v5}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const-string v2, "StatusBubbleActivityContainer"

    invoke-static {v4, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v60, :cond_11

    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    sget-object v39, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v2

    invoke-static {v9, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-nez v67, :cond_e

    move-object/from16 v67, v19

    :cond_e
    sget-object v64, LX/L4W;->A0K:LX/L4W;

    sget-object v62, LX/1y3;->A1o:LX/1y3;

    sget-object v23, LX/2a0;->A02:LX/2a0;

    const v28, 0xfbfff

    const-wide/16 v29, 0x0

    new-instance v20, LX/LmE;

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 v27, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v21, v18

    invoke-direct/range {v20 .. v32}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v12, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v12, v2}, LX/KDN;->A09(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v2

    invoke-virtual {v2}, LX/KDN;->A0I()LX/KDN;

    move-result-object v63

    check-cast v63, LX/4PX;

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v61, v2

    move-object/from16 v65, v18

    move-object/from16 v66, v20

    invoke-direct/range {v61 .. v67}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    if-nez v4, :cond_f

    move-object/from16 v4, v19

    :cond_f
    sget-object v62, LX/1y3;->A2J:LX/1y3;

    new-instance v20, LX/LmE;

    invoke-direct/range {v20 .. v32}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    invoke-virtual {v12}, LX/KDN;->A0I()LX/KDN;

    move-result-object v63

    check-cast v63, LX/4PX;

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v61, v2

    move-object/from16 v66, v20

    move-object/from16 v67, v4

    invoke-direct/range {v61 .. v67}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, LX/TbH;->A0K:Z

    if-eqz v2, :cond_10

    invoke-static {v9, v13, v14}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x25

    new-instance v2, LX/VRS;

    invoke-direct {v2, v1, v4}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v23, LX/gdG;->A78:LX/gdG;

    sget-object v25, LX/TuQ;->A01:LX/TuQ;

    sget-object v24, LX/L7x;->A03:LX/L7x;

    sget-object v26, LX/1y3;->A2G:LX/1y3;

    const v2, 0x7f144ebc

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/KDL;->A0F(Ljava/lang/CharSequence;)LX/KDL;

    move-result-object v2

    check-cast v2, LX/KDN;

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v27

    check-cast v27, LX/4PX;

    new-instance v2, LX/KPt;

    move-object/from16 v22, v2

    move/from16 v28, v3

    invoke-direct/range {v22 .. v28}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v20, v2

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v38

    move-object/from16 v26, v39

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v2, LX/2LR;

    move-object/from16 v32, v2

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v8

    move/from16 v43, v3

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v51, :cond_14

    new-instance v2, LX/VWR;

    move-object/from16 v50, v2

    move-object/from16 v51, v0

    move-object/from16 v54, v44

    move-object/from16 v55, v45

    move-object/from16 v57, v1

    move-object/from16 v58, v11

    move-object/from16 v59, v16

    invoke-direct/range {v50 .. v60}, LX/VWR;-><init>(LX/2KW;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/TbH;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/TbH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v5

    new-instance v4, LX/GdL;

    move-object/from16 v67, v4

    move-object/from16 v70, v17

    move-object/from16 v71, v1

    move-object/from16 v72, v2

    invoke-direct/range {v67 .. v72}, LX/GdL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v5, v4}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    :goto_7
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_8
    new-instance v45, LX/2Ky;

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v10

    move/from16 v55, v3

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_13
    invoke-static/range {v68 .. v68}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/VWR;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_14
    iget-object v0, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object/from16 v0, v19

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    if-eqz v7, :cond_1c

    iget v4, v7, LX/U0E;->A01:I

    :goto_9
    iget-boolean v2, v1, LX/TbH;->A0M:Z

    const/4 v0, 0x3

    if-eqz v2, :cond_16

    const/4 v0, 0x4

    :cond_16
    if-lt v4, v0, :cond_1a

    iget-object v0, v1, LX/TbH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v15, v11}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/TbH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    if-eqz v7, :cond_18

    iget v5, v7, LX/U0E;->A00:F

    :goto_a
    move-object/from16 v0, v17

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    sub-float/2addr v5, v2

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v0

    if-ge v0, v3, :cond_17

    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v2, 0x18

    new-instance v0, LX/Mor;

    invoke-direct {v0, v11, v15, v2}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v12, v1

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v0

    move/from16 v17, v68

    invoke-direct/range {v12 .. v17}, LX/TbH;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)LX/TQS;

    move-result-object v0

    :goto_b
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    const/4 v5, 0x0

    goto :goto_a

    :cond_19
    iget-object v2, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    const/16 v0, 0x383

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    move-object v4, v1

    move-object/from16 v5, v18

    move-object v6, v11

    move-object v7, v2

    move/from16 v9, v68

    invoke-direct/range {v4 .. v9}, LX/TbH;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)LX/TQS;

    move-result-object v0

    goto :goto_b

    :cond_1a
    iget-object v2, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    iget-boolean v0, v1, LX/TbH;->A0M:Z

    const/4 v9, 0x3

    if-eqz v0, :cond_1b

    const/4 v9, 0x4

    :cond_1b
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v4, v1

    move-object v6, v11

    move-object v7, v2

    move/from16 v8, v68

    invoke-direct/range {v4 .. v9}, LX/TbH;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)Lcom/facebook/fds/text/FDSText;

    move-result-object v0

    goto :goto_b

    :cond_1c
    const/4 v4, 0x0

    goto :goto_9

    :cond_1d
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
