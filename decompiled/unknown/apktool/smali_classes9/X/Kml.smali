.class public final LX/Kml;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:Ljava/util/Map;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, LX/Kml;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kml;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x7f141972

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f141970

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    const-string v0, "stories_stickers_picker"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const v0, 0x7f141973

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f141971

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    const-string v0, "comments_sticker_nux"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Kml;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v13, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Kml;->A04:Ljava/util/Map;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/Kml;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x101007800010c74L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    sget-object v31, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v1, 0x7f1e0004

    if-eqz v4, :cond_0

    const v1, 0x7f1f000d

    :cond_0
    invoke-static {v11, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v15, v15, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v2, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v12, 0x1

    invoke-static {v4, v1, v2, v5, v12}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    iget-object v10, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v1

    invoke-static {v11, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/Lu4;->A0a(LX/KPB;Ljava/lang/CharSequence;)V

    iget-object v2, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, LX/KPK;->A0Y(Z)V

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Lu4;->A0S(LX/KPK;F)V

    sget-object v7, LX/2LD;->A02:LX/2LD;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v1, v7, v6}, LX/KPB;->A0b(LX/2LD;F)V

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v1, v4}, LX/KPK;->A0K(F)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v2

    sget-object v3, LX/1y3;->A1o:LX/1y3;

    invoke-static {v3, v10}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v3

    invoke-static {v2, v3}, LX/LsU;->A01(LX/Los;I)V

    sget-object v3, LX/L5J;->A02:LX/L5J;

    invoke-static {v1, v2, v3}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    sget-object v2, LX/Kml;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v1, v5}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/KPB;

    invoke-direct {v1, v10}, LX/KPB;-><init>(LX/1Wa;)V

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A08:LX/L6J;

    iput-object v0, v1, LX/KPB;->A03:LX/L6J;

    invoke-static {v1, v9}, LX/Lu4;->A0S(LX/KPK;F)V

    invoke-virtual {v1, v7, v6}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-virtual {v1, v4}, LX/KPK;->A0K(F)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v4

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v0, v10}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v4, v0}, LX/LsU;->A01(LX/Los;I)V

    invoke-static {v1, v4, v3}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    invoke-static {v2, v1, v5}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    const v0, 0x7f14197e

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v16

    check-cast v16, LX/KQ1;

    const/16 v1, 0x17

    new-instance v0, LX/MoA;

    invoke-direct {v0, v8, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v14, Lcom/facebook/fds/FDSButton;

    move-object/from16 v19, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v13

    invoke-direct/range {v14 .. v25}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v29

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v5

    move/from16 v35, v13

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_1
    const v0, 0x7f141970

    goto/16 :goto_1

    :cond_2
    const v3, 0x7f141972

    goto/16 :goto_0
.end method
