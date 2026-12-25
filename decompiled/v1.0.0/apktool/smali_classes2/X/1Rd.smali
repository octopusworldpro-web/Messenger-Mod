.class public final LX/1Rd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PreloadingUtils$preloadLithoClasses$r$1"


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/1Rd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 53

    const/16 v0, 0xa0

    new-array v2, v0, [Ljava/lang/Class;

    const-class v3, LX/1U5;

    const-class v4, LX/1HM;

    const-class v5, LX/4E2;

    const-class v6, LX/4E3;

    const-class v7, LX/4Fk;

    const-class v8, LX/BPi;

    const-class v9, LX/4Bs;

    const-class v10, LX/1HN;

    const-class v11, LX/1HO;

    const-class v12, LX/1UF;

    const-class v13, Lcom/facebook/litho/ComponentTree;

    const-class v14, LX/4E6;

    const-class v15, LX/1HI;

    const-class v16, LX/3E6;

    const-class v17, LX/3E7;

    const-class v18, LX/1US;

    const-class v19, LX/1UU;

    const-class v20, LX/1UV;

    const-class v21, LX/39f;

    const-class v22, LX/1UW;

    const-class v23, LX/4Ki;

    const-class v24, LX/1UX;

    const-class v25, LX/1UY;

    const-class v26, LX/1UZ;

    const-class v27, LX/XST;

    const-class v28, LX/1Uc;

    const-class v29, LX/4Iz;

    filled-new-array/range {v3 .. v29}, [Ljava/lang/Class;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-class v8, LX/1Ue;

    const-class v9, LX/1Ug;

    const-class v10, LX/1Ui;

    const-class v11, LX/1Ul;

    const-class v12, LX/1Um;

    const-class v13, LX/1Uo;

    const-class v14, LX/1Up;

    const-class v15, LX/1Uq;

    const-class v16, LX/1Ur;

    const-class v17, LX/1Us;

    const-class v18, LX/1Ut;

    const-class v19, LX/1Uv;

    const-class v20, LX/1Uw;

    const-class v21, LX/1Ux;

    const-class v22, LX/1Uy;

    const-class v23, Lcom/facebook/litho/LithoView;

    const-class v24, Lcom/facebook/litho/ComponentHost;

    const-class v25, LX/1W3;

    const-class v26, LX/1W7;

    const-class v27, LX/1WA;

    const-class v28, LX/1WB;

    const-class v29, LX/1WE;

    const-class v30, LX/1WF;

    const-class v31, LX/4JO;

    const-class v32, LX/1WG;

    const-class v33, LX/1WI;

    const-class v34, LX/1WJ;

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-class v8, LX/4Kv;

    const-class v9, LX/1WL;

    const-class v10, LX/1WM;

    const-class v11, LX/1WN;

    const-class v12, LX/1WP;

    const-class v13, LX/1WQ;

    const-class v14, LX/1WR;

    const-class v15, LX/1WS;

    const-class v16, LX/1WT;

    const-class v17, LX/1WU;

    const-class v18, LX/1WV;

    const-class v19, LX/1WW;

    const-class v20, LX/1WX;

    const-class v21, LX/1WY;

    const-class v22, LX/1WZ;

    const-class v23, Lcom/facebook/litho/ComponentsSystrace;

    const-class v24, LX/1KA;

    const-class v25, LX/1KG;

    const-class v26, LX/1Wa;

    const-class v27, LX/1Wb;

    const-class v29, LX/1Wc;

    const-class v30, LX/1We;

    const-class v31, LX/1Wf;

    const-class v32, LX/1Wi;

    const-class v33, LX/1Wj;

    const-class v34, LX/1Wk;

    move-object/from16 v28, v27

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Class;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-class v8, LX/1Wl;

    const-class v9, LX/1Wm;

    const-class v10, LX/1Wn;

    const-class v11, LX/1I6;

    const-class v12, LX/1Wo;

    const-class v13, LX/1Wq;

    const-class v14, LX/1Ws;

    const-class v15, LX/1Wt;

    const-class v16, LX/1Wu;

    const-class v17, LX/1Wv;

    const-class v18, LX/1Ww;

    const-class v19, LX/1Wx;

    const-class v20, LX/1Wy;

    const-class v21, LX/1Wz;

    const-class v22, LX/1X0;

    const-class v23, LX/1X1;

    const-class v24, LX/1X2;

    const-class v25, LX/1X3;

    const-class v26, LX/1X4;

    const-class v27, LX/1X5;

    const-class v28, LX/1X7;

    const-class v29, LX/1X8;

    const-class v30, LX/1X9;

    const-class v31, LX/1XA;

    const-class v32, LX/1XC;

    const-class v33, LX/1XE;

    const-class v34, LX/1XF;

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Class;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-class v8, LX/1XG;

    const-class v9, LX/1XH;

    const-class v10, LX/1XI;

    const-class v11, LX/1XJ;

    const-class v12, LX/1XN;

    const-class v13, LX/1HW;

    const-class v14, LX/1XP;

    const-class v15, LX/1XR;

    const-class v16, LX/3JJ;

    const-class v17, LX/1XS;

    const-class v18, Lcom/facebook/litho/TextContent;

    const-class v19, LX/1Xc;

    const-class v20, LX/1Xe;

    const-class v21, LX/1Xf;

    const-class v22, LX/1Xk;

    const-class v23, LX/1Xn;

    const-class v24, LX/1S8;

    const-class v25, LX/1Xo;

    const-class v26, Lcom/facebook/litho/LithoViewTestHelper;

    const-class v27, LX/1Xq;

    const-class v28, LX/1Xr;

    const-class v29, LX/1Xs;

    const-class v30, LX/1Xt;

    const-class v31, LX/1Y2;

    const-class v32, LX/1Y3;

    const-class v33, LX/1Y6;

    const-class v34, LX/1Y7;

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Class;

    move-result-object v4

    const/16 v3, 0x6c

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-class v28, LX/1Y8;

    const-class v29, LX/1Y9;

    const-class v30, LX/1YA;

    const-class v32, LX/1V9;

    const-class v33, LX/1TG;

    const-class v34, LX/1TN;

    const-class v35, LX/1TF;

    const-class v36, LX/1UB;

    const-class v37, LX/1YC;

    const-class v38, LX/4cQ;

    const-class v39, LX/1YE;

    const-class v40, LX/1YG;

    const-class v41, LX/1YJ;

    const-class v42, LX/1YL;

    const-class v43, LX/1YO;

    const-class v44, LX/1YQ;

    const-class v46, LX/4cR;

    const-class v47, LX/1TC;

    const-class v48, LX/1Yc;

    const-class v49, LX/1Yf;

    const-class v50, LX/1Yh;

    const-class v51, LX/1Yj;

    const-class v52, LX/1Yl;

    move-object/from16 v45, v7

    filled-new-array/range {v28 .. v52}, [Ljava/lang/Class;

    move-result-object v4

    const/16 v3, 0x87

    const/16 v0, 0x19

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Rd;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    goto :goto_0

    :cond_0
    return-void
.end method
