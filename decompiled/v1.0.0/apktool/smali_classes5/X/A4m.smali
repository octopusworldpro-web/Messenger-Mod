.class public final LX/A4m;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:LX/PUy;

.field public final A04:LX/2jn;

.field public final A05:LX/5n9;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:LX/1Yw;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/2jn;LX/1Yw;LX/5n9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/A4m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A4m;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p8, p0, LX/A4m;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/A4m;->A08:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/A4m;->A00:F

    iput-object p4, p0, LX/A4m;->A04:LX/2jn;

    iput-object p14, p0, LX/A4m;->A0B:Ljava/util/Map;

    iput-object p6, p0, LX/A4m;->A05:LX/5n9;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/A4m;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/A4m;->A0C:Z

    iput-object p3, p0, LX/A4m;->A03:LX/PUy;

    iput-object p5, p0, LX/A4m;->A0I:LX/1Yw;

    iput-object p10, p0, LX/A4m;->A07:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/A4m;->A0L:Z

    iput-object p7, p0, LX/A4m;->A0J:Ljava/lang/Integer;

    iput-object p11, p0, LX/A4m;->A0K:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/A4m;->A0E:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/A4m;->A0F:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/A4m;->A0M:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/A4m;->A0H:Z

    iput-object p12, p0, LX/A4m;->A06:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/A4m;->A0G:Z

    iput-object p13, p0, LX/A4m;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/GkY;LX/A4m;)LX/GkY;
    .locals 2

    iget-object v1, p1, LX/A4m;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1

    instance-of v0, p0, LX/6h6;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/A4m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/A4v;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/A4m;->A0M:Z

    check-cast p0, LX/6h6;

    if-eqz v0, :cond_0

    new-instance v0, LX/Qgl;

    invoke-direct {v0, p0, v1}, LX/Qgl;-><init>(LX/6h6;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/RhO;

    invoke-direct {v0, p0, v1}, LX/RhO;-><init>(LX/6h6;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-boolean v8, v11, LX/A4m;->A0D:Z

    if-eqz v8, :cond_0

    iget-object v1, v11, LX/A4m;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/A4m;->A0L:Z

    invoke-static {v1, v0}, LX/A4y;->A01(Ljava/lang/String;Z)V

    :cond_0
    const v0, 0x35a0487c

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x11

    new-instance v1, LX/Pm0;

    invoke-direct {v1, v0}, LX/Pm0;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v25

    iget-object v7, v11, LX/A4m;->A0A:Ljava/lang/String;

    iget-object v6, v11, LX/A4m;->A0K:Ljava/lang/String;

    iget-boolean v5, v11, LX/A4m;->A0F:Z

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_5

    new-instance v13, LX/DJN;

    invoke-direct {v13, v7, v6}, LX/DJN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v4, v11, LX/A4m;->A08:Ljava/lang/String;

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_4

    new-instance v3, LX/DJN;

    invoke-direct {v3, v4, v6}, LX/DJN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v29, v0

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v11, LX/A4m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/A4n;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/A4w;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    const v12, 0x35a0487d

    invoke-virtual {v10, v12, v9}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_4
    move-object v3, v6

    if-nez v6, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_5
    move-object v13, v6

    if-nez v6, :cond_1

    move-object v13, v7

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-boolean v12, v11, LX/A4m;->A0H:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v12, v11, LX/A4m;->A05:LX/5n9;

    move-object/from16 v24, v12

    iget-object v14, v11, LX/A4m;->A06:Ljava/lang/String;

    iget-boolean v12, v11, LX/A4m;->A0G:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v16, 0x1

    iget-object v12, v11, LX/A4m;->A09:Ljava/lang/String;

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v26, v14

    move-object/from16 v28, v12

    move-object/from16 v19, v17

    filled-new-array/range {v19 .. v28}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v12, 0x8

    new-instance v13, LX/AtM;

    move-object/from16 v3, v18

    invoke-direct {v13, v12, v3, v11, v0}, LX/AtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v13, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/GkY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x35a0487e

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-boolean v14, v11, LX/A4m;->A0M:Z

    if-eqz v14, :cond_6

    move-object v0, v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v11, LX/A4m;->A04:LX/2jn;

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v3, 0x5b

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v11, v3}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v15}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2jn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x35a0487f

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    if-eqz v14, :cond_7

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    :try_start_3
    iget-object v6, v11, LX/A4m;->A03:LX/PUy;

    :goto_4
    move-object/from16 v0, v17

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v6, 0x20

    new-instance v0, LX/Mnp;

    invoke-direct {v0, v1, v11, v6}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PUy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x35a04880

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_4
    move-object/from16 v0, v24

    filled-new-array {v7, v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x5a

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v11, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-eqz v8, :cond_a

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_a

    instance-of v0, v13, LX/RhQ;

    if-nez v0, :cond_a

    iget-object v0, v11, LX/A4m;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, v11, LX/A4m;->A0I:LX/1Yw;

    if-nez v0, :cond_8

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :cond_8
    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, v11, LX/A4m;->A00:F

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const v0, 0x7f1a0013

    invoke-static {v10, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2Lf;

    move/from16 v0, v16

    invoke-direct {v1, v4, v2, v3, v0}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v1

    :cond_9
    const v0, 0x7f1900a6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_5

    :cond_a
    iget-object v1, v11, LX/A4m;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "load_image_start"

    invoke-static {v1, v0}, LX/A4y;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v7, v11, LX/A4m;->A0I:LX/1Yw;

    if-eqz v4, :cond_d

    if-nez v7, :cond_c

    sget-object v7, LX/1Yw;->A02:LX/23J;

    :cond_c
    const/4 v1, 0x5

    new-instance v0, LX/YqA;

    invoke-direct {v0, v4, v1}, LX/YqA;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    invoke-static {v7, v0, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/YqA;

    invoke-direct {v0, v4, v1}, LX/YqA;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v8}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/YqA;

    invoke-direct {v0, v4, v1}, LX/YqA;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/2aC;->A02(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/YqA;

    invoke-direct {v0, v4, v12}, LX/YqA;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0, v8, v8}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v7

    :cond_d
    sget-object v8, LX/8UG;->A0D:LX/8UH;

    const-class v2, LX/2ua;

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v4

    iget-boolean v0, v11, LX/A4m;->A0E:Z

    iget-object v9, v11, LX/A4m;->A02:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v0, :cond_f

    iget v5, v11, LX/A4m;->A00:F

    iget-boolean v1, v11, LX/A4m;->A0C:Z

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/8UI;->A27(F)V

    invoke-virtual {v2, v3}, LX/8UI;->A2A(LX/2jn;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A09:Ljava/lang/Boolean;

    invoke-virtual {v2, v13}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v2, v6}, LX/8UI;->A29(LX/PUy;)V

    iput-object v8, v0, LX/8UG;->A03:LX/8UH;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v2}, LX/3G4;->A0D()V

    invoke-static {v2, v7}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/3G4;->A0E()V

    :cond_e
    iget-object v2, v2, LX/8UI;->A00:LX/8UG;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_6
    const/4 v0, 0x0

    new-instance v1, LX/2sm;

    invoke-direct {v1, v2, v4, v0}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v1

    :cond_f
    iget v1, v11, LX/A4m;->A00:F

    iget-boolean v0, v11, LX/A4m;->A0C:Z

    if-nez v7, :cond_10

    sget-object v7, LX/1Yw;->A02:LX/23J;

    :cond_10
    new-instance v2, LX/TYW;

    move-object v10, v6

    move-object v11, v8

    move-object v12, v3

    move-object v14, v7

    move v15, v1

    move/from16 v16, v5

    move/from16 v17, v0

    move-object v8, v2

    invoke-direct/range {v8 .. v17}, LX/TYW;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/8UH;LX/2jn;LX/GkY;LX/1Yw;FZZ)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
