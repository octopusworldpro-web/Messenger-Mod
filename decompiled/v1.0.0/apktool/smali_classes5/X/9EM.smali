.class public final LX/9EM;
.super LX/94i;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Wa;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/21c;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:LX/YhV;

.field public A09:LX/90u;

.field public A0A:LX/90t;

.field public A0B:LX/5n9;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:LX/VcB;

.field public A0E:LX/OKO;

.field public A0F:LX/BVQ;

.field public A0G:LX/BR1;

.field public A0H:LX/905;

.field public A0I:LX/PU8;

.field public A0J:LX/Tyx;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static final A00(LX/9EM;LX/c9o;)Ljava/lang/Integer;
    .locals 4

    const-class v0, LX/BJu;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/BJu;

    iget-object v3, v0, LX/BJu;->A00:LX/OKO;

    iget-object v2, p0, LX/9EM;->A06:LX/21c;

    iget-object v1, p0, LX/9EM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9EM;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/21c;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/OKO;->A03:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/9EM;->A0X:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/9EM;)V
    .locals 3

    iget-object v2, p0, LX/9EM;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/9EM;->A04:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/9EM;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/9EM;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/9EM;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;)LX/1HM;
    .locals 64

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x3

    move-object/from16 v6, p0

    move-object/from16 v5, p3

    invoke-static {v6, v5}, LX/9EM;->A00(LX/9EM;LX/c9o;)Ljava/lang/Integer;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v43, 0x1

    move-object/from16 v63, p2

    move-object/from16 v62, p4

    if-eq v0, v1, :cond_1b

    if-eq v0, v2, :cond_4

    const-class v0, LX/BJu;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/BJu;

    iget-object v0, v0, LX/BJu;->A00:LX/OKO;

    iget-object v10, v0, LX/OKO;->A01:Ljava/lang/CharSequence;

    const-class v0, LX/91v;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    iget-object v2, v0, LX/91v;->A03:LX/SgL;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/91v;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    iget-object v9, v6, LX/9EM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/9EM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v2, 0x7

    new-instance v7, LX/Mnp;

    move-object/from16 v0, v62

    invoke-direct {v7, v0, v6, v2}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v2, LX/Mnp;

    invoke-direct {v2, v0, v6, v3}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/CJ6;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/CJ6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v3, LX/CJ6;->A03:Ljava/lang/CharSequence;

    iput-object v8, v3, LX/CJ6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v11, v3, LX/CJ6;->A00:I

    iput-object v7, v3, LX/CJ6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/CJ6;->A04:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v0, v44

    iput-object v0, v6, LX/9EM;->A0K:Ljava/lang/Integer;

    const-class v0, LX/BJu;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/BJu;

    iget-object v0, v0, LX/BJu;->A00:LX/OKO;

    iput-object v0, v6, LX/9EM;->A0E:LX/OKO;

    const-class v0, LX/935;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    invoke-static {v0}, LX/935;->A00(LX/935;)Z

    move-result v0

    iput-boolean v0, v6, LX/9EM;->A0W:Z

    const-class v0, LX/93A;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/93A;

    iget-object v0, v0, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5pX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, LX/9EM;->A0V:Z

    const-class v0, LX/928;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    iget-boolean v0, v0, LX/928;->A08:Z

    if-eq v0, v4, :cond_2

    const/16 v43, 0x0

    :cond_2
    move/from16 v0, v43

    iput-boolean v0, v6, LX/9EM;->A0U:Z

    return-object v3

    :cond_3
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v11

    goto :goto_0

    :cond_4
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    iget-object v0, v6, LX/9EM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v61, v0

    iget-object v0, v6, LX/9EM;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v60, v0

    move-object/from16 v2, v61

    invoke-virtual {v3, v2, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    const-class v45, LX/9EN;

    const/4 v7, 0x0

    move-object/from16 v0, v45

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, v45

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9EN;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/9EN;->A04:Z

    const/4 v2, 0x1

    if-eq v0, v4, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-virtual/range {v60 .. v60}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v8, :cond_7

    if-nez v3, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    const-class v0, LX/93A;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v42

    check-cast v42, LX/93A;

    :goto_2
    iget-object v0, v6, LX/9EM;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/3ld;

    const-class v40, LX/92H;

    move-object/from16 v0, v40

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v39

    check-cast v39, LX/92H;

    const-class v0, LX/91v;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v14

    check-cast v14, LX/91v;

    move-object/from16 v0, v39

    iget-object v0, v0, LX/92H;->A00:LX/9N8;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, LX/OoX;->A04:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/BOL;

    :goto_3
    instance-of v0, v12, LX/OoX;

    if-eqz v0, :cond_a

    check-cast v12, LX/OoX;

    goto :goto_4

    :cond_8
    move-object v12, v7

    goto :goto_3

    :cond_9
    move-object/from16 v42, v7

    goto :goto_2

    :cond_a
    move-object v12, v7

    :goto_4
    :try_start_0
    const v2, 0x1044a

    move-object/from16 v0, v61

    invoke-static {v0, v4, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9XC;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v11

    :goto_5
    instance-of v0, v11, LX/04R;

    if-eqz v0, :cond_b

    move-object v11, v7

    :cond_b
    check-cast v11, LX/9XC;

    iget-object v0, v14, LX/91v;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_6
    const/4 v10, 0x0

    if-eqz v12, :cond_c

    iget-object v0, v12, LX/OoX;->A00:LX/PQc;

    invoke-static {v0}, LX/O7Y;->A00(LX/PQc;)LX/PQc;

    move-result-object v8

    instance-of v0, v8, LX/Ohv;

    if-nez v0, :cond_c

    if-eqz v11, :cond_c

    iget-object v0, v6, LX/9EM;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/9EM;->A0I:LX/PU8;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v3, v6, LX/9EM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x6

    new-instance v2, LX/MoH;

    invoke-direct {v2, v0, v12, v7, v6}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/NOs;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v3, v10, LX/NOs;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v9, v10, LX/NOs;->A00:I

    iput-object v8, v10, LX/NOs;->A02:LX/PQc;

    iput-object v2, v10, LX/NOs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/NOs;->A01:LX/1Yw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget-object v0, v6, LX/9EM;->A0B:LX/5n9;

    move-object/from16 v59, v0

    iget-object v0, v6, LX/9EM;->A0F:LX/BVQ;

    move-object/from16 v58, v0

    invoke-interface/range {v58 .. v58}, LX/BVQ;->BCH()LX/1XG;

    move-result-object v38

    invoke-interface/range {v58 .. v58}, LX/BVQ;->Dop()LX/1XG;

    move-result-object v37

    invoke-interface/range {v58 .. v58}, LX/BVQ;->Doq()LX/1XG;

    move-result-object v36

    iget-object v0, v6, LX/9EM;->A0H:LX/905;

    move-object/from16 v57, v0

    iget-object v0, v6, LX/94i;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/9EQ;

    iget-object v0, v6, LX/9EM;->A0D:LX/VcB;

    move-object/from16 v56, v0

    const-class v0, LX/92D;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v34

    check-cast v34, LX/92D;

    const-class v33, LX/92G;

    move-object/from16 v0, v33

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v32

    check-cast v32, LX/92G;

    const-class v0, LX/92p;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v31

    check-cast v31, LX/92p;

    const-class v0, LX/928;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v30

    check-cast v30, LX/928;

    const-class v0, LX/92F;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v13

    check-cast v13, LX/92F;

    const-class v0, LX/92r;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/92r;

    const-class v0, LX/92t;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/92t;

    const-class v0, LX/91r;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/91r;

    const-class v2, LX/91o;

    invoke-interface {v5, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/91o;

    const-class v0, LX/935;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v29

    check-cast v29, LX/935;

    const-class v0, LX/92w;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v28

    check-cast v28, LX/92w;

    const-class v0, LX/938;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v27

    check-cast v27, LX/938;

    const-class v0, LX/AQG;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v26

    check-cast v26, LX/AQG;

    iget-object v0, v6, LX/9EM;->A0J:LX/Tyx;

    move-object/from16 v55, v0

    const-class v0, LX/9EO;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v25

    check-cast v25, LX/9EO;

    const-class v0, LX/9ER;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v24

    check-cast v24, LX/9ER;

    const-class v0, LX/Ooz;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v23

    check-cast v23, LX/Ooz;

    sget-object v15, LX/OW9;->A00:LX/OW9;

    invoke-interface {v5, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91o;

    iget-boolean v2, v0, LX/91o;->A03:Z

    invoke-virtual {v15, v5, v2, v1, v1}, LX/OW9;->A01(LX/c9o;ZZZ)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v45

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v21

    check-cast v21, LX/9EN;

    const-class v0, LX/925;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/925;

    iget-object v1, v6, LX/9EM;->A0G:LX/BR1;

    move-object/from16 v0, v63

    invoke-interface {v1, v0, v5}, LX/BR1;->FyD(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;

    move-result-object v20

    iget-boolean v0, v6, LX/9EM;->A0S:Z

    move/from16 v54, v0

    iget-boolean v0, v6, LX/9EM;->A0R:Z

    move/from16 v53, v0

    iget-boolean v0, v6, LX/9EM;->A0Q:Z

    move/from16 v52, v0

    iget-boolean v0, v6, LX/9EM;->A0N:Z

    move/from16 v51, v0

    iget-boolean v0, v6, LX/9EM;->A0O:Z

    move/from16 v50, v0

    iget-object v0, v6, LX/94i;->A09:LX/c9X;

    move-object/from16 v49, v0

    iget-boolean v0, v6, LX/9EM;->A0P:Z

    move/from16 v48, v0

    iget-object v0, v6, LX/94i;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v47, v0

    iget-object v0, v6, LX/94i;->A0A:Ljava/lang/Integer;

    move-object/from16 v46, v0

    invoke-virtual/range {v60 .. v60}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/9EM;->A0T:Z

    const/16 v19, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v19, 0x1

    :cond_e
    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    if-nez v11, :cond_17

    const/16 v17, 0x0

    :goto_7
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sget-object v1, LX/2ah;->A03:LX/2ah;

    invoke-static {v0, v1}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v16

    move-object/from16 v0, v59

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v0, v13}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v15, v57

    move-object/from16 v1, v38

    invoke-static {v0, v3, v2, v15, v1}, LX/8Os;->A0q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Tb5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v61

    iput-object v0, v1, LX/Tb5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/Tb5;->A0A:LX/5n9;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/Tb5;->A0L:LX/76e;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/Tb5;->A0Z:LX/92H;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/Tb5;->A0J:LX/92D;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/Tb5;->A0T:LX/92G;

    iput-object v14, v1, LX/Tb5;->A0X:LX/91v;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/Tb5;->A0M:LX/92p;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/Tb5;->A0O:LX/928;

    iput-object v13, v1, LX/Tb5;->A0Q:LX/92F;

    iput-object v9, v1, LX/Tb5;->A0R:LX/92r;

    iput-object v8, v1, LX/Tb5;->A0N:LX/92t;

    iput-object v7, v1, LX/Tb5;->A0U:LX/91r;

    iput-object v3, v1, LX/Tb5;->A0V:LX/91o;

    iput-object v2, v1, LX/Tb5;->A0P:LX/925;

    iput-object v15, v1, LX/Tb5;->A0W:LX/905;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/Tb5;->A03:LX/1XG;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/Tb5;->A04:LX/1XG;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/Tb5;->A05:LX/1XG;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/Tb5;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/Tb5;->A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Tb5;->A0f:Ljava/util/List;

    move/from16 v0, v54

    iput-boolean v0, v1, LX/Tb5;->A0m:Z

    move-object/from16 v0, v49

    iput-object v0, v1, LX/Tb5;->A0a:LX/c9X;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/Tb5;->A0E:LX/92w;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/Tb5;->A0B:LX/VcB;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/Tb5;->A0b:LX/9EQ;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/Tb5;->A0S:LX/93A;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/Tb5;->A0I:LX/935;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/Tb5;->A09:LX/938;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/Tb5;->A0F:LX/AQG;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/Tb5;->A0c:LX/Tyx;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/Tb5;->A0Y:LX/9EO;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/Tb5;->A0G:LX/9ER;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Tb5;->A0H:LX/9EN;

    move/from16 v0, v51

    iput-boolean v0, v1, LX/Tb5;->A0h:Z

    move/from16 v0, v50

    iput-boolean v0, v1, LX/Tb5;->A0i:Z

    move/from16 v0, v48

    iput-boolean v0, v1, LX/Tb5;->A0j:Z

    move-object/from16 v0, v46

    iput-object v0, v1, LX/Tb5;->A0d:Ljava/lang/Integer;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/Tb5;->A00:Landroidx/lifecycle/LifecycleOwner;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/Tb5;->A0n:Z

    move/from16 v0, v53

    iput-boolean v0, v1, LX/Tb5;->A0l:Z

    move/from16 v0, v52

    iput-boolean v0, v1, LX/Tb5;->A0k:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Tb5;->A0D:LX/Ooz;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Tb5;->A0e:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/Tb5;->A0K:LX/BVQ;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/Tb5;->A07:LX/3ld;

    iput-object v10, v1, LX/Tb5;->A02:LX/1HM;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/Tb5;->A0o:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Tb5;->A0g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Tb5;->A06:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_16

    if-eqz v12, :cond_16

    iget-object v0, v6, LX/9EM;->A01:Landroidx/fragment/app/Fragment;

    new-instance v7, LX/NNp;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v1, v7, LX/NNp;->A01:LX/1HM;

    iput-object v11, v7, LX/NNp;->A02:LX/9XC;

    iput-object v12, v7, LX/NNp;->A03:LX/OoX;

    iput-object v0, v7, LX/NNp;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    const/4 v1, 0x0

    move-object/from16 v0, v45

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v33

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92G;

    iget v2, v0, LX/92G;->A00:I

    const/4 v0, 0x5

    if-ne v2, v0, :cond_f

    :goto_9
    move-object v3, v7

    goto/16 :goto_1

    :cond_f
    move-object/from16 v0, v33

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/92G;

    iget v2, v3, LX/92G;->A00:I

    const/16 v0, 0x29

    if-ne v2, v0, :cond_19

    iget-object v0, v3, LX/92G;->A01:LX/9N8;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v0, LX/OoW;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/OoW;

    if-eqz v0, :cond_19

    check-cast v2, LX/OoW;

    if-eqz v2, :cond_19

    iget-object v8, v2, LX/OoW;->A00:LX/Ntt;

    iget-object v0, v6, LX/9EM;->A03:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v6, LX/9EM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/9EM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    instance-of v0, v8, LX/NYX;

    if-eqz v0, :cond_12

    move-object v0, v8

    check-cast v0, LX/NYX;

    iget-object v0, v0, LX/NYX;->A00:LX/O2N;

    iget-object v12, v0, LX/O2N;->A02:Ljava/lang/String;

    :goto_a
    instance-of v0, v8, LX/NYV;

    if-eqz v0, :cond_11

    move-object v0, v8

    check-cast v0, LX/NYV;

    iget-object v11, v0, LX/NYV;->A00:LX/O3H;

    :goto_b
    instance-of v10, v8, LX/NYU;

    instance-of v0, v8, LX/NYW;

    if-eqz v0, :cond_10

    move-object v0, v8

    check-cast v0, LX/NYW;

    iget-object v1, v0, LX/NYW;->A00:LX/O2u;

    :cond_10
    new-instance v9, LX/PPe;

    invoke-direct {v9, v7, v8, v6}, LX/PPe;-><init>(Landroid/content/Context;LX/Ntt;LX/9EM;)V

    const/16 v7, 0x25

    new-instance v8, LX/ArP;

    move-object/from16 v0, v62

    invoke-direct {v8, v0, v7}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v12}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/NQt;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v3, v7, LX/NQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/NQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v7, LX/NQt;->A04:Ljava/lang/String;

    iput-object v11, v7, LX/NQt;->A01:LX/O3H;

    iput-boolean v10, v7, LX/NQt;->A07:Z

    iput-object v1, v7, LX/NQt;->A02:LX/O2u;

    iput-object v9, v7, LX/NQt;->A06:LX/j4H;

    iput-object v8, v7, LX/NQt;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_11
    move-object v11, v1

    goto :goto_b

    :cond_12
    instance-of v0, v8, LX/NYU;

    if-eqz v0, :cond_13

    move-object v0, v8

    check-cast v0, LX/NYU;

    iget-object v0, v0, LX/NYU;->A00:LX/O2M;

    iget-object v12, v0, LX/O2M;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_13
    instance-of v0, v8, LX/NYT;

    if-eqz v0, :cond_14

    move-object v0, v8

    check-cast v0, LX/NYT;

    iget-object v0, v0, LX/NYT;->A00:LX/O3S;

    iget-object v12, v0, LX/O3S;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_14
    instance-of v0, v8, LX/NYV;

    if-eqz v0, :cond_15

    move-object v0, v8

    check-cast v0, LX/NYV;

    iget-object v0, v0, LX/NYV;->A00:LX/O3H;

    iget-object v12, v0, LX/O3H;->A04:Ljava/lang/String;

    goto :goto_a

    :cond_15
    instance-of v0, v8, LX/NYW;

    if-eqz v0, :cond_1c

    move-object v0, v8

    check-cast v0, LX/NYW;

    iget-object v0, v0, LX/NYW;->A00:LX/O2u;

    iget-object v12, v0, LX/O2u;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_16
    move-object v7, v1

    goto/16 :goto_8

    :cond_17
    const/16 v1, 0xa

    new-instance v17, LX/Bqi;

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v6, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_18
    iget-object v2, v14, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v9

    goto/16 :goto_6

    :cond_19
    move-object/from16 v0, v33

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92G;

    iget-object v2, v0, LX/92G;->A01:LX/9N8;

    if-nez v2, :cond_1a

    move-object/from16 v0, v40

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92H;

    iget-object v2, v0, LX/92H;->A00:LX/9N8;

    if-nez v2, :cond_1a

    move-object v2, v1

    :goto_c
    iget-object v0, v6, LX/9EM;->A08:LX/YhV;

    new-instance v3, LX/9Et;

    invoke-direct {v3, v7, v0, v2, v1}, LX/9Et;-><init>(LX/1HM;LX/YhV;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_1a
    iget v0, v2, LX/9N8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    goto :goto_c

    :cond_1b
    move-object/from16 v2, p1

    move-object/from16 v1, v63

    move-object/from16 v0, v62

    invoke-super {v6, v2, v1, v5, v0}, LX/94i;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;)LX/1HM;

    move-result-object v3

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
