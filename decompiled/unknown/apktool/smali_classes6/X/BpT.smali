.class public final LX/BpT;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Ljava/lang/Float;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/BZt;

.field public final A04:LX/Bib;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/BpT;->A05:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BpT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/BpT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/BpT;->A03:LX/BZt;

    iput-object p5, p0, LX/BpT;->A01:Ljava/lang/Float;

    iput-object p3, p0, LX/BpT;->A04:LX/Bib;

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v0, v6, LX/BpT;->A03:LX/BZt;

    invoke-interface {v0}, LX/BZt;->CYL()LX/6sg;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const v0, 0x110aebbc

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8105f700062db2L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/2LQ;->A06:LX/2LQ;

    sget-object v12, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    sget-wide v0, LX/BpT;->A05:J

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/high16 v0, 0x434c0000    # 204.0f

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    iget-object v0, v6, LX/BpT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-static {v1, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v1, LX/CMZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/CMZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CMZ;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    new-instance v5, LX/2bU;

    invoke-direct {v5}, LX/1HM;-><init>()V

    return-object v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v14, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v5, v12, LX/BpT;->A03:LX/BZt;

    invoke-interface {v5}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    const v0, -0x48c76ed9

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v3

    new-instance v2, LX/BcX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/BZt;->CYL()LX/6sg;

    move-result-object v0

    invoke-static {v0}, LX/BcX;->A02(LX/6sg;)Z

    move-result v1

    int-to-float v9, v3

    int-to-float v3, v4

    div-float/2addr v9, v3

    invoke-virtual {v2, v5, v1}, LX/BcX;->A03(LX/BZt;Z)F

    move-result v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v2, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget-object v5, v12, LX/BpT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v2

    invoke-static {v3, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v26

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v12, LX/BpT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/BcX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6sg;)Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    if-eqz v15, :cond_3

    invoke-direct {v12, v3}, LX/BpT;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;

    move-result-object v0

    :goto_1
    invoke-static {v13, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    sget-object v1, LX/2aI;->A03:LX/2aI;

    invoke-static {v6, v1}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v6

    const-string v1, "android.widget.Button"

    invoke-static {v6, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6, v5}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v5, v6, LX/A88;->A01:LX/A87;

    iput-object v10, v5, LX/A87;->A09:Ljava/lang/String;

    iget-object v3, v12, LX/BpT;->A01:Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_1
    iput v9, v5, LX/A87;->A00:F

    iput-object v2, v5, LX/A87;->A04:LX/1pt;

    iput-object v8, v5, LX/A87;->A07:Ljava/lang/Float;

    invoke-virtual {v6}, LX/A88;->A27()LX/A87;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v7

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v4

    move/from16 v35, v14

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_3
    move-object/from16 v0, v17

    goto :goto_1

    :sswitch_0
    const-string v0, "MESSENGER_ICON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1pt;->A0Q:LX/1pt;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "MULTI_PHOTO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1pt;->A5L:LX/1pt;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "INSTAGRAM_ICON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1pt;->A0M:LX/1pt;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "VIDEO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1pt;->A7O:LX/1pt;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "REELS_ICON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1pt;->A0O:LX/1pt;

    goto/16 :goto_0

    :cond_4
    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_5
    return-object v17

    :sswitch_data_0
    .sparse-switch
        -0x5ac9fdbb -> :sswitch_0
        -0x44537094 -> :sswitch_1
        -0x2f3a3efa -> :sswitch_2
        0x4de1c5b -> :sswitch_3
        0x7d01ff7f -> :sswitch_4
    .end sparse-switch
.end method
