.class public final LX/94n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVR;


# instance fields
.field public A00:LX/fag;

.field public A01:Z

.field public final A02:Landroid/content/res/ColorStateList;

.field public final A03:Landroid/content/res/ColorStateList;

.field public final A04:Landroid/view/View;

.field public final A05:Landroidx/fragment/app/Fragment;

.field public final A06:LX/VmJ;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0D:LX/90j;

.field public final A0E:LX/90l;

.field public final A0F:LX/BU6;

.field public final A0G:LX/91k;

.field public final A0H:LX/SXs;

.field public final A0I:LX/SWS;

.field public final A0J:LX/SWS;

.field public final A0K:LX/Vb7;

.field public final A0L:LX/VcF;

.field public final A0M:LX/VbD;

.field public final A0N:LX/j4H;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:I

.field public final A0U:I

.field public final A0V:Landroidx/lifecycle/MutableLiveData;

.field public final A0W:LX/90r;

.field public final A0X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0Y:Z

.field public final A0Z:Z


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/90r;LX/90l;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BU6;LX/91k;LX/SXs;LX/SWS;LX/SWS;LX/Vb7;LX/VcF;LX/VbD;LX/j4H;IIIIIZZZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p12, p0, LX/94n;->A0F:LX/BU6;

    iput-object p7, p0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v0, p21

    iput v0, p0, LX/94n;->A0Q:I

    move/from16 v0, p22

    iput v0, p0, LX/94n;->A0T:I

    move/from16 v0, p23

    iput v0, p0, LX/94n;->A0U:I

    iput-object p1, p0, LX/94n;->A02:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/94n;->A03:Landroid/content/res/ColorStateList;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/94n;->A0Z:Z

    iput-object p4, p0, LX/94n;->A05:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/94n;->A04:Landroid/view/View;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/94n;->A0L:LX/VcF;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/94n;->A0J:LX/SWS;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/94n;->A0I:LX/SWS;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/94n;->A0P:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/94n;->A0O:Z

    iput-object p8, p0, LX/94n;->A0D:LX/90j;

    iput-object p13, p0, LX/94n;->A0G:LX/91k;

    iput-object p10, p0, LX/94n;->A0E:LX/90l;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/94n;->A0K:LX/Vb7;

    iput-object p9, p0, LX/94n;->A0W:LX/90r;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/94n;->A0H:LX/SXs;

    iput-object p5, p0, LX/94n;->A06:LX/VmJ;

    move/from16 v0, p24

    iput v0, p0, LX/94n;->A0R:I

    move/from16 v0, p25

    iput v0, p0, LX/94n;->A0S:I

    iput-object p11, p0, LX/94n;->A0X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/94n;->A0Y:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/94n;->A0M:LX/VbD;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/94n;->A0N:LX/j4H;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, LX/94n;->A0V:Landroidx/lifecycle/MutableLiveData;

    const v1, 0x10121

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/94n;->A08:LX/13Y;

    const/16 v1, 0x43d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/94n;->A09:LX/13Y;

    const v1, 0x1c06e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/94n;->A0A:LX/13Y;

    const v1, 0x2c12e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/94n;->A0B:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 2

    iget-object v1, p0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/94n;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    iget-object v0, p0, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/9yx;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/94n;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    iget-object v0, p0, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/9yx;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 2

    iget-object v0, p0, LX/94n;->A0W:LX/90r;

    if-eqz v0, :cond_0

    const/16 v0, 0x127

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/94n;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/BFL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/94n;)Z
    .locals 2

    iget-object v1, p1, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/94n;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    iget-object v0, p1, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p0}, LX/9yx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/94n;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    iget-object v0, p1, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p0}, LX/9yx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public AiB(LX/VmJ;LX/1Wa;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;)LX/1HM;
    .locals 63

    const/16 v46, 0x0

    move-object/from16 v62, p2

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    move-object/from16 v0, v62

    invoke-static {v0, v2, v7}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v27, 0x3

    move-object/from16 v31, p1

    move/from16 v1, v27

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iput-object v6, v8, LX/94n;->A00:LX/fag;

    const/16 v0, 0x12a

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v14

    iget-object v0, v8, LX/94n;->A0J:LX/SWS;

    move-object/from16 v26, v0

    instance-of v1, v0, LX/BRJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v1, v26

    check-cast v1, LX/BRJ;

    if-eqz v1, :cond_0

    invoke-interface {v1, v14}, LX/BRJ;->GPP(Z)V

    :cond_0
    const/16 v3, 0x24

    new-instance v25, LX/Ypj;

    move-object/from16 v1, v25

    invoke-direct {v1, v8, v3}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/92A;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/92A;

    invoke-static {v2}, LX/91v;->A00(LX/c9o;)LX/SgL;

    move-result-object v4

    iget-object v1, v8, LX/94n;->A0D:LX/90j;

    move-object/from16 v61, v1

    invoke-virtual/range {v61 .. v61}, LX/90j;->A02()Z

    move-result v1

    invoke-static {v1, v5}, LX/002;->A0y(II)Z

    move-result v3

    const/16 v1, 0x37

    invoke-static {v6, v1}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v9

    new-instance v24, LX/2Lz;

    move-object/from16 v1, v24

    invoke-direct {v1, v0, v0, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v8}, LX/94n;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/94n;)Z

    move-result v56

    invoke-direct {v8, v7}, LX/94n;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v58

    const/16 v16, 0x5

    new-instance v23, LX/Sjo;

    move-object/from16 v15, v23

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/Sjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/91n;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/91n;

    if-eqz v9, :cond_1

    invoke-virtual/range {v61 .. v61}, LX/90j;->A01()Z

    move-result v1

    if-ne v1, v5, :cond_1

    invoke-virtual/range {v61 .. v61}, LX/90j;->A01()Z

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v5, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    invoke-virtual/range {v61 .. v61}, LX/90j;->A02()Z

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_c

    move/from16 v1, v27

    invoke-virtual {v7, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x101013b001c17e8L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-ne v1, v12, :cond_c

    :goto_0
    const/16 v22, 0x1

    :goto_1
    if-eqz v3, :cond_3

    iget-object v1, v8, LX/94n;->A0K:LX/Vb7;

    const/16 v55, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v55, 0x0

    :cond_4
    invoke-static {}, LX/8Os;->A1P()Z

    move-result v1

    if-ne v1, v5, :cond_5

    iget-boolean v1, v8, LX/94n;->A0Y:Z

    if-nez v1, :cond_6

    :cond_5
    const/16 v21, 0x0

    if-eqz v55, :cond_7

    :cond_6
    const/16 v21, 0x1

    :cond_7
    iget-object v1, v8, LX/94n;->A04:Landroid/view/View;

    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getWidth()I

    move-result v20

    iget-object v2, v8, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v13, 0x7f040b65

    iget v1, v8, LX/94n;->A0T:I

    move/from16 v43, v1

    iget v1, v8, LX/94n;->A0U:I

    move/from16 v44, v1

    iget v1, v8, LX/94n;->A0Q:I

    move/from16 v45, v1

    new-instance v1, LX/VTn;

    move-object/from16 v49, v1

    move-object/from16 v50, v31

    move-object/from16 v51, v4

    move-object/from16 v52, v6

    move-object/from16 v53, v8

    move-object/from16 v54, v25

    move/from16 v57, v14

    move/from16 v59, v3

    move/from16 v60, v21

    invoke-direct/range {v49 .. v60}, LX/VTn;-><init>(LX/VmJ;LX/SgL;LX/fag;LX/94n;Lkotlin/jvm/functions/Function1;ZZZZZZ)V

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v8, LX/94n;->A0Z:Z

    move/from16 v52, v0

    iget-object v0, v8, LX/94n;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/94n;->A0L:LX/VcF;

    move-object/from16 v39, v0

    iget-object v0, v8, LX/94n;->A0H:LX/SXs;

    move-object/from16 v38, v0

    iget-object v0, v8, LX/94n;->A0M:LX/VbD;

    move-object/from16 v40, v0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v10, v4, v1}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v35

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v15, 0x0

    const v48, -0x908d8a

    new-instance v0, LX/TZZ;

    move-object/from16 v32, v2

    move-object/from16 v33, v24

    move-object/from16 v34, v12

    move-object/from16 v36, v4

    move-object/from16 v37, v11

    move-object/from16 v41, v19

    move-object/from16 v42, v25

    move/from16 v47, v20

    move/from16 v49, v5

    move/from16 v50, v21

    move/from16 v51, v22

    move/from16 v53, v5

    move/from16 v54, v3

    move/from16 v55, v3

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v55}, LX/TZZ;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;LX/SgL;LX/92A;LX/SXs;LX/VcF;LX/VbD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZ)V

    iget-object v13, v8, LX/94n;->A0G:LX/91k;

    iget-object v12, v8, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v28, v12

    invoke-virtual {v13, v12}, LX/91k;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v12

    if-ne v12, v5, :cond_9

    invoke-virtual {v13, v2}, LX/91k;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v18

    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {v4, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v17

    if-eqz v58, :cond_8

    if-nez v3, :cond_8

    const/4 v15, 0x1

    :cond_8
    if-eqz v14, :cond_b

    const/16 v0, 0x13

    new-instance v14, LX/PmO;

    invoke-direct {v14, v0}, LX/PmO;-><init>(I)V

    :goto_2
    invoke-static {v10, v4, v1}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v16

    const/16 v0, 0x22

    new-instance v13, LX/Ypj;

    invoke-direct {v13, v6, v0}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v12, LX/Ypj;

    invoke-direct {v12, v6, v0}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/TVC;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v2, v0, LX/TVC;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v0, LX/TVC;->A0C:LX/92A;

    iput-object v4, v0, LX/TVC;->A0B:LX/SgL;

    move-object/from16 v11, v19

    iput-object v11, v0, LX/TVC;->A0G:Ljava/lang/Integer;

    move/from16 v11, v43

    iput v11, v0, LX/TVC;->A03:I

    move/from16 v11, v44

    iput v11, v0, LX/TVC;->A04:I

    move/from16 v11, v45

    iput v11, v0, LX/TVC;->A02:I

    iput-boolean v5, v0, LX/TVC;->A0M:Z

    move/from16 v11, v21

    iput-boolean v11, v0, LX/TVC;->A0O:Z

    move/from16 v11, v22

    iput-boolean v11, v0, LX/TVC;->A0P:Z

    move/from16 v11, v20

    iput v11, v0, LX/TVC;->A00:I

    move-object/from16 v11, v25

    iput-object v11, v0, LX/TVC;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v23

    iput-object v11, v0, LX/TVC;->A0I:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v0, LX/TVC;->A0Q:Z

    iput-object v14, v0, LX/TVC;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v31

    iput-object v11, v0, LX/TVC;->A07:LX/VmJ;

    move/from16 v11, v17

    iput v11, v0, LX/TVC;->A01:I

    move-object/from16 v11, v30

    iput-object v11, v0, LX/TVC;->A06:Landroidx/fragment/app/Fragment;

    move-object/from16 v11, v39

    iput-object v11, v0, LX/TVC;->A0E:LX/VcF;

    move-object/from16 v11, v29

    iput-object v11, v0, LX/TVC;->A05:Landroid/view/View;

    move/from16 v11, v52

    iput-boolean v11, v0, LX/TVC;->A0S:Z

    move-object/from16 v11, v38

    iput-object v11, v0, LX/TVC;->A0D:LX/SXs;

    move-object/from16 v11, v24

    iput-object v11, v0, LX/TVC;->A09:LX/3E7;

    move-object/from16 v11, v40

    iput-object v11, v0, LX/TVC;->A0F:LX/VbD;

    move/from16 v11, v18

    iput-boolean v11, v0, LX/TVC;->A0N:Z

    iput-boolean v3, v0, LX/TVC;->A0R:Z

    iput-boolean v3, v0, LX/TVC;->A0T:Z

    iput-object v13, v0, LX/TVC;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/TVC;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/TVC;->A0A:LX/1Yw;

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    if-eqz v9, :cond_10

    invoke-virtual/range {v61 .. v61}, LX/90j;->A01()Z

    move-result v3

    if-ne v3, v5, :cond_10

    iget-object v3, v8, LX/94n;->A0B:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/USq;

    iget-object v13, v8, LX/94n;->A0V:Landroidx/lifecycle/MutableLiveData;

    if-eqz v56, :cond_a

    iget-object v12, v8, LX/94n;->A0I:LX/SWS;

    :goto_3
    new-instance v11, LX/TUW;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v2, v11, LX/TUW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v3, v28

    iput-object v3, v11, LX/TUW;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v11, LX/TUW;->A07:LX/SgL;

    move-object/from16 v3, v30

    iput-object v3, v11, LX/TUW;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v3, v29

    iput-object v3, v11, LX/TUW;->A00:Landroid/view/View;

    iput-object v6, v11, LX/TUW;->A08:LX/fag;

    move-object/from16 v3, v31

    iput-object v3, v11, LX/TUW;->A03:LX/VmJ;

    iput-object v14, v11, LX/TUW;->A09:LX/USq;

    iput-object v13, v11, LX/TUW;->A02:Landroidx/lifecycle/LiveData;

    iput-object v0, v11, LX/TUW;->A05:LX/1HM;

    move-object/from16 v0, v26

    iput-object v0, v11, LX/TUW;->A0C:LX/SWS;

    iput-object v12, v11, LX/TUW;->A0B:LX/SWS;

    move-object/from16 v0, v39

    iput-object v0, v11, LX/TUW;->A0D:LX/VcF;

    move-object/from16 v0, v38

    iput-object v0, v11, LX/TUW;->A0A:LX/SXs;

    move-object/from16 v0, v40

    iput-object v0, v11, LX/TUW;->A0E:LX/VbD;

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v61 .. v61}, LX/90j;->A01()Z

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-static/range {v62 .. v62}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v10, v4, v1}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v9

    return-object v9

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/8Os;->A1P()Z

    move-result v1

    if-ne v1, v5, :cond_d

    if-eqz v13, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_e
    const v13, 0x7f1418e1

    if-eqz v56, :cond_f

    const v13, 0x7f14054a

    :cond_f
    invoke-interface {v4, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v16

    iget-object v0, v9, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v18, v0

    iget v0, v9, LX/91n;->A00:I

    move/from16 v17, v0

    iget-object v15, v8, LX/94n;->A0F:LX/BU6;

    iget-object v14, v8, LX/94n;->A02:Landroid/content/res/ColorStateList;

    iget-object v12, v8, LX/94n;->A03:Landroid/content/res/ColorStateList;

    const/4 v0, 0x4

    new-instance v10, LX/Mo6;

    invoke-direct {v10, v8, v0}, LX/Mo6;-><init>(Ljava/lang/Object;I)V

    iget v5, v8, LX/94n;->A0R:I

    iget v8, v8, LX/94n;->A0S:I

    move/from16 v0, v27

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    invoke-interface {v15}, LX/BU6;->ERs()Z

    move-result v3

    iget-boolean v1, v9, LX/91n;->A05:Z

    iget-boolean v0, v9, LX/91n;->A06:Z

    new-instance v9, LX/NW0;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v2, v9, LX/NW0;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v9, LX/NW0;->A0A:LX/SgL;

    move/from16 v2, v16

    iput v2, v9, LX/NW0;->A01:I

    move-object/from16 v2, v18

    iput-object v2, v9, LX/NW0;->A0D:Lcom/google/common/collect/ImmutableList;

    move/from16 v2, v17

    iput v2, v9, LX/NW0;->A00:I

    iput-object v6, v9, LX/NW0;->A0B:LX/fag;

    move-object/from16 v2, v61

    iput-object v2, v9, LX/NW0;->A09:LX/90j;

    iput-object v15, v9, LX/NW0;->A0C:LX/BU6;

    iput v13, v9, LX/NW0;->A02:I

    iput-object v14, v9, LX/NW0;->A05:Landroid/content/res/ColorStateList;

    iput-object v12, v9, LX/NW0;->A06:Landroid/content/res/ColorStateList;

    iput-object v10, v9, LX/NW0;->A0E:LX/j4H;

    iput-object v11, v9, LX/NW0;->A08:LX/1HM;

    iput v5, v9, LX/NW0;->A03:I

    iput v8, v9, LX/NW0;->A04:I

    iput-boolean v7, v9, LX/NW0;->A0I:Z

    iput-boolean v3, v9, LX/NW0;->A0G:Z

    iput-boolean v1, v9, LX/NW0;->A0F:Z

    iput-boolean v0, v9, LX/NW0;->A0H:Z

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_10
    return-object v0
.end method

.method public Aix(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 12

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    iget-object v2, p0, LX/94n;->A0D:LX/90j;

    invoke-virtual {v2}, LX/90j;->A02()Z

    move-result v3

    if-ne v3, v0, :cond_4

    iget-object v3, p0, LX/94n;->A0K:LX/Vb7;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/94n;->A0E:LX/90l;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v3, p1}, LX/90l;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v3

    if-ne v3, v0, :cond_0

    sget-object v7, LX/TsL;->A03:LX/TsL;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/1pt;->A6o:LX/1pt;

    sget-object v4, LX/1qG;->A2d:LX/1qG;

    const v10, 0x7f1418d6

    const v11, 0x7f141396

    sget-object v6, LX/234;->A07:LX/234;

    new-instance v3, LX/UQn;

    move-object v9, v8

    invoke-direct/range {v3 .. v11}, LX/UQn;-><init>(LX/1qG;LX/1pt;LX/234;LX/TsL;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0, p1}, LX/94n;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v7, LX/TsL;->A04:LX/TsL;

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/1pt;->A3g:LX/1pt;

    sget-object v4, LX/1qG;->A1M:LX/1qG;

    const v10, 0x7f1418d5

    const v11, 0x7f14054d

    sget-object v6, LX/234;->A07:LX/234;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/UQn;

    invoke-direct/range {v3 .. v11}, LX/UQn;-><init>(LX/1qG;LX/1pt;LX/234;LX/TsL;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p1}, LX/94n;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v7, LX/TsL;->A05:LX/TsL;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v5, LX/1pt;->A4v:LX/1pt;

    sget-object v4, LX/1qG;->A20:LX/1qG;

    const v10, 0x7f1418d8

    const v11, 0x7f145803

    sget-object v6, LX/234;->A07:LX/234;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/UQn;

    invoke-direct/range {v3 .. v11}, LX/UQn;-><init>(LX/1qG;LX/1pt;LX/234;LX/TsL;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v5, LX/94z;->A00:LX/94z;

    iget-object v4, p0, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v4, v3}, LX/94z;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v7, LX/TsL;->A02:LX/TsL;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/1pt;->A4S:LX/1pt;

    sget-object v6, LX/234;->A05:LX/234;

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v4, LX/1qG;->A1h:LX/1qG;

    :goto_0
    const v10, 0x7f1418d7

    const v11, 0x7f1457de

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/UQn;

    invoke-direct/range {v3 .. v11}, LX/UQn;-><init>(LX/1qG;LX/1pt;LX/234;LX/TsL;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, LX/90j;->A02()Z

    move-result v2

    if-ne v2, v0, :cond_4

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101013b001c17e8L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-ne v2, v0, :cond_4

    sget-object v6, LX/TsL;->A06:LX/TsL;

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v4, LX/1pt;->A4X:LX/1pt;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/1qG;->A1k:LX/1qG;

    const v9, 0x7f1418d9

    const v10, 0x7f14580e

    sget-object v5, LX/234;->A07:LX/234;

    new-instance v2, LX/UQn;

    invoke-direct/range {v2 .. v10}, LX/UQn;-><init>(LX/1qG;LX/1pt;LX/234;LX/TsL;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v4, LX/1qG;->A17:LX/1qG;

    goto :goto_0
.end method

.method public synthetic Aiy(LX/1Wa;LX/c9o;LX/fag;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic BNK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DKS(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)I
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/94n;->A0D:LX/90j;

    invoke-virtual {v0}, LX/90j;->A02()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {p1, p0}, LX/94n;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/94n;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14054a

    return v0

    :cond_0
    const v0, 0x7f1418e1

    return v0
.end method

.method public EN0(LX/c9o;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/92A;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92A;

    iget-boolean v0, v0, LX/92A;->A0A:Z

    return v0
.end method

.method public FEp(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v5, 0x3

    move-object/from16 v7, p1

    move-object/from16 v1, p3

    invoke-static {v7, v1, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v4

    const/4 v2, 0x4

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p4

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_4

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_5

    sget-object v0, LX/94z;->A00:LX/94z;

    iget-object v10, p0, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v10, v11}, LX/94z;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ALd;->A06:LX/ALd;

    invoke-static {v12, v0}, LX/8Ot;->A0N(LX/fag;LX/ALd;)V

    new-instance v6, LX/OHK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/94n;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v8

    sget-object v9, LX/TuP;->A02:LX/TuP;

    const-string v13, "ai_memes_fragment_tag"

    const/16 v0, 0x5a

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v14

    invoke-virtual/range {v6 .. v14}, LX/OHK;->A00(Landroid/content/Context;LX/0Wk;LX/TuP;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/94n;->A0W:LX/90r;

    if-eqz v4, :cond_0

    invoke-direct {p0, v8}, LX/94n;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/94n;->A05:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v9, LX/Trh;->A05:LX/Trh;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/90r;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;LX/Trh;)V

    iget-object v0, p0, LX/94n;->A0D:LX/90j;

    invoke-virtual {v0}, LX/90j;->A02()Z

    move-result v0

    if-eq v0, v3, :cond_2

    iget-object v0, p0, LX/94n;->A0F:LX/BU6;

    invoke-interface {v0}, LX/BU6;->Adx()Z

    :cond_2
    const v0, 0x4015a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {v6, v7, v9, v0}, LX/BFn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/94n;->A0N:LX/j4H;

    const/16 v6, 0x8

    new-instance v5, LX/She;

    move-object v9, v12

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/94n;->A0K:LX/Vb7;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/94n;->A0N:LX/j4H;

    const/16 v0, 0x14

    new-instance v5, LX/SiD;

    invoke-direct {v5, v0, v12, p0, v3}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2, v7, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStoreClickEvent;->A03:Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStoreClickEvent;

    invoke-interface {v12, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public FEq(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p4, p1, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/TsL;->A02:LX/TsL;

    if-ne p4, v0, :cond_1

    sget-object v2, LX/94z;->A00:LX/94z;

    iget-object v1, p0, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/94z;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ALd;->A07:LX/ALd;

    invoke-static {p3, v0}, LX/8Ot;->A0N(LX/fag;LX/ALd;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/TsL;->A05:LX/TsL;

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p1}, LX/94n;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4015a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/Trh;->A05:LX/Trh;

    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v4}, LX/BFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;I)V

    return-void
.end method

.method public FcN(Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/94n;->GhN(Ljava/lang/String;)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/94n;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/94n;->A01:Z

    iget-object v1, p0, LX/94n;->A0G:LX/91k;

    iget-object v0, p0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/91k;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    iget-object v3, p0, LX/94n;->A00:LX/fag;

    if-eqz v3, :cond_0

    sget-object v2, LX/TuY;->A0B:LX/TuY;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;-><init>(LX/TuY;Lcom/google/common/collect/ImmutableMap;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/94n;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/94n;->A0G:LX/91k;

    iget-object v0, p0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/91k;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    :cond_2
    iput-boolean v2, p0, LX/94n;->A01:Z

    return-void
.end method

.method public GhN(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/94n;->A0V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/94n;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Hp;

    invoke-virtual {v0, v1, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
