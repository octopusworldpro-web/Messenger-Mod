.class public final LX/TaY;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0J:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/net/Uri;

.field public A04:LX/Nre;

.field public A05:LX/5Uv;

.field public A06:LX/Ttl;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/13Y;

.field public A09:LX/O7B;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AiBotPickerLargeHScrollItemComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TaY;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static A06(LX/VlT;LX/TaY;Ljava/lang/CharSequence;)LX/2jE;
    .locals 1

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object p0

    iget-object v0, p1, LX/TaY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0, p2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0w(F)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0v(F)V

    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2afb5ec1

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x9

    new-instance v0, LX/Sj0;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x202c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v5

    iget-object v0, v9, LX/TaY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v5, v0}, LX/Bs8;->A2B(I)V

    invoke-virtual {v5}, LX/Bs8;->A28()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, LX/Bs8;->A2A(F)V

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v1, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/VRp;

    invoke-direct {v0, v10, v9, v1}, LX/VRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/VRp;

    invoke-direct {v0, v10, v9, v1}, LX/VRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v3, v0, v10, v10}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v1, LX/2jp;->A01:LX/2jp;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v12

    invoke-static {v8}, LX/VlT;->A00(LX/VlT;)LX/8UI;

    move-result-object v11

    iget-object v0, v9, LX/TaY;->A03:Landroid/net/Uri;

    invoke-virtual {v11, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v3, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v11, v3}, LX/3G4;->A1o(LX/2aI;)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v11, v1}, LX/3G4;->A0k(F)V

    invoke-virtual {v11, v1}, LX/3G4;->A0X(F)V

    invoke-virtual {v11, v12}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/TaY;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    new-instance v0, LX/Q9F;

    invoke-direct {v0, v2, v9, v7}, LX/Q9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/8UI;->A29(LX/PUy;)V

    invoke-static {v11, v14}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v15, v9, LX/TaY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    iget-object v0, v9, LX/TaY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v17, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0w(F)V

    sget-object v16, LX/2ZY;->A07:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0v(F)V

    iget-object v0, v9, LX/TaY;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-virtual {v1}, LX/2jE;->A2F()V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v9, LX/TaY;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v9, LX/TaY;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v8, v9, v0}, LX/TaY;->A06(LX/VlT;LX/TaY;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2G()V

    invoke-virtual {v0, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v0}, LX/2jE;->A2B()V

    invoke-virtual {v0}, LX/2jE;->A2F()V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v9, LX/TaY;->A08:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v12

    sget-object v1, LX/1pt;->A0w:LX/1pt;

    iget-object v0, v9, LX/TaY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v6}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v13, v0, v11, v2}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2LR;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move/from16 v30, v7

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v9, LX/TaY;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    const v0, 0x7f1404d0

    invoke-static {v8, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x4326

    iget-object v1, v9, LX/TaY;->A04:LX/Nre;

    sget-object v0, LX/Nre;->A03:LX/Nre;

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_2
    iget-object v0, v9, LX/TaY;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v8, v9, v0}, LX/TaY;->A06(LX/VlT;LX/TaY;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2G()V

    invoke-virtual {v0, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v0}, LX/2jE;->A2B()V

    invoke-virtual {v0}, LX/2jE;->A2F()V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    invoke-static {v15, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v12

    const-wide v0, 0x10100e000091305L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1404cf

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v4, v4, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v0, :cond_3

    invoke-static {v8, v9, v0}, LX/TaY;->A06(LX/VlT;LX/TaY;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    sget-object v0, LX/2Kv;->A0C:LX/2Kv;

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v8, v9, v11}, LX/TaY;->A06(LX/VlT;LX/TaY;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2I()V

    invoke-virtual {v0, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v0}, LX/2jE;->A2B()V

    sget-object v1, LX/2Kv;->A0C:LX/2Kv;

    invoke-virtual {v0, v1}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v11, v9, LX/TaY;->A0B:Ljava/lang/Integer;

    if-eqz v11, :cond_5

    const v0, 0x7f145d3f

    invoke-static {v8}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v21

    const/16 v12, 0x3e8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v22, v11

    move/from16 v24, v7

    move/from16 v25, v2

    move/from16 v26, v7

    invoke-static/range {v21 .. v26}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/TaY;->A06(LX/VlT;LX/TaY;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2I()V

    invoke-virtual {v0, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v0}, LX/2jE;->A2B()V

    invoke-virtual {v0, v1}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2LR;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move/from16 v30, v7

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/2Ky;

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move/from16 v40, v7

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v14

    move/from16 v50, v7

    move-object/from16 v40, v1

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/Sfy;->A1M(LX/Bs8;LX/1HM;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v19, v7

    move-object v9, v6

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
