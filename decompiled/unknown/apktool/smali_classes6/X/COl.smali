.class public final LX/COl;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WhatsAppNumberShareComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/COl;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/COl;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget v12, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    new-instance v7, LX/6hV;

    invoke-direct {v7, v12}, LX/6hV;-><init>(I)V

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    sget-object v1, LX/4PL;->A0R:LX/4PL;

    invoke-virtual {v0, v1, v2}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, LX/6hV;->GT4(F)V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v15, 0x0

    invoke-static {v6, v15, v9, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v2}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v8

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v8, v0, v12}, LX/9mI;->A07(LX/2LD;I)V

    invoke-virtual {v8, v0, v10}, LX/9mI;->A06(LX/2LD;F)V

    invoke-static {v8, v11}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v36

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v42, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v6, v15, v9, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v8, v0

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    iget-object v0, v5, LX/COl;->A00:Landroid/net/Uri;

    invoke-virtual {v7, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v0, v0, v8}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v7, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v7, v10}, LX/3G4;->A0g(F)V

    sget-object v0, LX/COl;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v10, v5, LX/COl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v15, v9, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    sget-object v20, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    const v1, 0x7f146075

    invoke-static {v0, v4, v1}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    iget-object v1, v5, LX/COl;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v6, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0}, LX/2jE;->A2G()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/2jE;->A2S(I)V

    invoke-static {v0, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    iget-object v9, v5, LX/COl;->A04:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v9, LX/2Kv;->A0E:LX/2Kv;

    invoke-virtual {v0, v9}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v0}, LX/2jE;->A2M()V

    invoke-virtual {v0, v1}, LX/2jE;->A2S(I)V

    invoke-static {v0, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    iget-object v9, v5, LX/COl;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0}, LX/2jE;->A2M()V

    invoke-virtual {v0, v1}, LX/2jE;->A2S(I)V

    invoke-static {v0, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v43, v0

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v7

    move/from16 v53, v3

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v6}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/1qG;->A0n:LX/1qG;

    invoke-virtual {v0, v1}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v0}, LX/4fL;->A29()V

    const v1, 0x7f146074

    invoke-static {v0, v4, v1}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    sget-object v1, LX/2Km;->A0K:LX/2Km;

    invoke-virtual {v0, v1}, LX/4fL;->A2E(LX/kzS;)V

    sget-object v1, LX/4a7;->A0B:LX/4a7;

    invoke-virtual {v0, v1}, LX/4fL;->A2F(LX/kzS;)V

    const/16 v1, 0x27

    invoke-static {v5, v1}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v2

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v15, v15, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/4fL;->A2D(LX/3E7;)V

    invoke-static {v0, v8}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move/from16 v24, v3

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v11

    move/from16 v35, v3

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2LR;

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v19

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v12

    move/from16 v46, v3

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35
.end method
