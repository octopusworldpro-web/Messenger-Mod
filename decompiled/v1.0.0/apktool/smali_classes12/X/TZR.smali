.class public final LX/TZR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0M:J


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:Landroid/graphics/Typeface;

.field public A0E:Landroid/graphics/Typeface;

.field public A0F:Landroid/graphics/Typeface;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0I:LX/B7T;

.field public A0J:LX/1HM;

.field public A0K:LX/3E7;

.field public A0L:LX/0ha;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/TZR;->A0M:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-wide v4, v3, LX/TZR;->A06:J

    sget-wide v0, LX/TZR;->A0M:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_7

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v2, LX/TXS;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v3, LX/TZR;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget v7, v3, LX/TZR;->A03:I

    iget-object v5, v3, LX/TZR;->A0I:LX/B7T;

    iget-object v4, v5, LX/B7T;->A00:Landroid/net/Uri;

    invoke-static {v13, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    invoke-static {v13, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TXS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TXS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput v7, v1, LX/TXS;->A02:I

    iput-object v4, v1, LX/TXS;->A03:Landroid/net/Uri;

    iput v2, v1, LX/TXS;->A00:I

    iput v0, v1, LX/TXS;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1, v9, v6}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v11

    :goto_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v0, v3, LX/TZR;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v15

    iget-wide v9, v3, LX/TZR;->A09:J

    iget-wide v7, v3, LX/TZR;->A08:J

    iget-wide v0, v3, LX/TZR;->A07:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v15, v14, v12, v1, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v23, LX/2LQ;->A07:LX/2LQ;

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    invoke-static/range {v25 .. v34}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0, v2, v2, v11, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget v0, v3, LX/TZR;->A00:F

    invoke-static {v1, v0}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v1, v3, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/B7T;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/B7T;->A0M:Ljava/lang/String;

    :cond_1
    iget v14, v3, LX/TZR;->A04:I

    iget-wide v7, v3, LX/TZR;->A0C:J

    iget-object v1, v3, LX/TZR;->A0F:Landroid/graphics/Typeface;

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v0

    move/from16 v33, v14

    move-wide/from16 v34, v7

    invoke-static/range {v30 .. v35}, LX/9jK;->A0K(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v3, LX/TZR;->A0B:J

    invoke-static {v4, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v10}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v7, v5, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v7}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v8, v5, LX/B7T;->A0E:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    iget-object v8, v5, LX/B7T;->A0K:Ljava/lang/String;

    :cond_3
    iget v7, v3, LX/TZR;->A02:I

    move/from16 v18, v7

    iget-wide v15, v3, LX/TZR;->A0A:J

    iget-object v7, v3, LX/TZR;->A0E:Landroid/graphics/Typeface;

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move/from16 v33, v18

    move-wide/from16 v34, v15

    invoke-static/range {v30 .. v35}, LX/9jK;->A0K(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v14

    move/from16 v28, v6

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v5, LX/B7T;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v0, v3, LX/TZR;->A0L:LX/0ha;

    invoke-static {v0, v5}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v5, "www."

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    iget v10, v3, LX/TZR;->A01:I

    iget-wide v7, v3, LX/TZR;->A05:J

    iget-object v5, v3, LX/TZR;->A0D:Landroid/graphics/Typeface;

    move-object/from16 v30, v5

    move-object/from16 v32, v0

    move/from16 v33, v10

    move-wide/from16 v34, v7

    invoke-static/range {v30 .. v35}, LX/9jK;->A0K(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v23

    move-object/from16 v34, v24

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move/from16 v38, v6

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v11, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    sget-object v22, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/TZR;->A0J:LX/1HM;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v23, v2

    move-object/from16 v27, v1

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v12

    move/from16 v27, v6

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    iget-object v7, v3, LX/TZR;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget v4, v3, LX/TZR;->A03:I

    iget-object v5, v3, LX/TZR;->A0I:LX/B7T;

    iget-object v2, v5, LX/B7T;->A00:Landroid/net/Uri;

    sget-object v0, LX/TXS;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v1, 0x11f

    const/16 v0, 0xc8

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/TXS;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v7, v11, LX/TXS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, v11, LX/TXS;->A02:I

    iput-object v2, v11, LX/TXS;->A03:Landroid/net/Uri;

    iput v1, v11, LX/TXS;->A00:I

    iput v0, v11, LX/TXS;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
