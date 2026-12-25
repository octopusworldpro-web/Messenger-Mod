.class public final LX/94p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVR;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/BU6;

.field public final A04:I

.field public final A05:Landroid/content/res/ColorStateList;

.field public final A06:Landroid/content/res/ColorStateList;

.field public final A07:Landroid/view/View;

.field public final A08:Landroidx/lifecycle/MutableLiveData;

.field public final A09:LX/VmJ;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/94o;

.field public final A0C:LX/90j;

.field public final A0D:LX/BTJ;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/94o;LX/90j;LX/BU6;LX/BTJ;IZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/94p;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/94p;->A03:LX/BU6;

    iput-object p9, p0, LX/94p;->A0D:LX/BTJ;

    iput-object p1, p0, LX/94p;->A05:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/94p;->A06:Landroid/content/res/ColorStateList;

    iput p10, p0, LX/94p;->A04:I

    iput-boolean p11, p0, LX/94p;->A0E:Z

    iput-object p7, p0, LX/94p;->A0C:LX/90j;

    iput-object p3, p0, LX/94p;->A07:Landroid/view/View;

    iput-object p6, p0, LX/94p;->A0B:LX/94o;

    iput-object p4, p0, LX/94p;->A09:LX/VmJ;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, LX/94p;->A08:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x43d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/94p;->A02:LX/13Y;

    const/16 v1, 0x44b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/94p;->A01:LX/13Y;

    return-void
.end method

.method public static A00(LX/XdI;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/VnP;

    invoke-direct {v0, p1, p2}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public AiB(LX/VmJ;LX/1Wa;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;)LX/1HM;
    .locals 46

    invoke-static/range {p2 .. p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v45, p1

    move-object/from16 v44, p3

    move-object/from16 v43, p4

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    move-object/from16 v0, v45

    invoke-static {v1, v3, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/91v;->A00(LX/c9o;)LX/SgL;

    move-result-object v22

    move-object/from16 v9, p0

    iget-object v0, v9, LX/94p;->A0C:LX/90j;

    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, LX/90j;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual/range {v42 .. v42}, LX/90j;->A01()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v5, v9, LX/94p;->A0B:LX/94o;

    const/16 v21, 0x125

    const/4 v3, 0x0

    if-eqz v5, :cond_10

    const/16 v0, 0x31

    invoke-static {v8, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v20

    iget-boolean v0, v9, LX/94p;->A0E:Z

    if-eqz v0, :cond_f

    const/16 v2, 0x19

    new-instance v19, LX/ShS;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v9, v2}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v18, LX/VVq;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v2}, LX/VVq;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0x32

    invoke-static {v9, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v17

    move-object/from16 v2, v44

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v10

    const-class v2, LX/926;

    move-object/from16 v0, v43

    invoke-interface {v0, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/926;

    iget-boolean v0, v0, LX/926;->A05:Z

    move/from16 v16, v0

    const/4 v6, 0x0

    iget-object v0, v5, LX/94o;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v9, LX/94p;->A00:Z

    if-eqz v2, :cond_10

    return-object v2

    :cond_2
    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v10, :cond_e

    sget-object v0, LX/UTG;->A00:Ljava/util/Set;

    :goto_2
    iget-object v10, v5, LX/94o;->A08:LX/0T4;

    invoke-static {v10}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v33

    iget-object v10, v5, LX/94o;->A06:LX/0T4;

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string/jumbo v15, "xapp_composer"

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, LX/XWH;

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v25

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    move-object/from16 v31, v3

    move/from16 v32, v1

    move/from16 v34, v6

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v1

    invoke-direct/range {v23 .. v41}, LX/XWH;-><init>(LX/XZs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iget-object v10, v5, LX/94o;->A01:LX/XdI;

    if-eqz v10, :cond_c

    iget-object v13, v5, LX/94o;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v10, LX/XdI;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v12, v13, :cond_c

    iget-object v12, v10, LX/XdI;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v12, v10, LX/XdI;->A0Z:Ljava/util/Set;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v13, v10, LX/XdI;->A0X:LX/XWH;

    iget-boolean v12, v13, LX/XWH;->A0G:Z

    if-ne v12, v1, :cond_c

    iget-boolean v14, v13, LX/XWH;->A0H:Z

    iget-boolean v12, v11, LX/XWH;->A0H:Z

    if-ne v14, v12, :cond_c

    iget-object v14, v13, LX/XWH;->A01:Ljava/lang/Integer;

    iget-object v12, v11, LX/XWH;->A01:Ljava/lang/Integer;

    if-ne v14, v12, :cond_c

    iget-object v14, v13, LX/XWH;->A02:Ljava/lang/Integer;

    iget-object v12, v11, LX/XWH;->A02:Ljava/lang/Integer;

    invoke-static {v14, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v14, v13, LX/XWH;->A03:Ljava/lang/Integer;

    iget-object v12, v11, LX/XWH;->A03:Ljava/lang/Integer;

    invoke-static {v14, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v14, v13, LX/XWH;->A07:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v14, v13, LX/XWH;->A00:LX/XZs;

    iget-object v12, v11, LX/XWH;->A00:LX/XZs;

    if-eqz v14, :cond_b

    if-eqz v12, :cond_c

    iget-object v14, v13, LX/XWH;->A05:Ljava/lang/Object;

    if-eqz v14, :cond_c

    iget-object v12, v11, LX/XWH;->A05:Ljava/lang/Object;

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    :goto_3
    iget-object v12, v13, LX/XWH;->A06:Ljava/lang/String;

    invoke-static {v12, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-boolean v12, v13, LX/XWH;->A0B:Z

    if-ne v12, v1, :cond_c

    iget-boolean v12, v13, LX/XWH;->A0D:Z

    if-ne v12, v1, :cond_c

    iget-object v14, v13, LX/XWH;->A04:Ljava/lang/Integer;

    iget-object v12, v11, LX/XWH;->A04:Ljava/lang/Integer;

    if-ne v14, v12, :cond_c

    iget-boolean v12, v13, LX/XWH;->A0F:Z

    if-ne v12, v6, :cond_c

    iget-boolean v12, v13, LX/XWH;->A0E:Z

    if-ne v12, v1, :cond_c

    :goto_4
    new-instance v12, LX/Uoc;

    move-object/from16 v0, v20

    invoke-direct {v12, v8, v0}, LX/Uoc;-><init>(LX/fag;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v10, LX/XdI;->A03:LX/VZi;

    const/16 v11, 0xb

    invoke-static {v10, v12, v11}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    iput-object v0, v10, LX/XdI;->A0M:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x11

    invoke-static {v10, v0, v12}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    if-eqz v16, :cond_a

    move-object v13, v3

    :goto_5
    iput-object v13, v10, LX/XdI;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    invoke-static {v10, v13, v0}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    if-eqz v16, :cond_9

    iget-boolean v0, v5, LX/94o;->A03:Z

    if-eqz v0, :cond_3

    iput-boolean v6, v5, LX/94o;->A03:Z

    iget-object v13, v10, LX/XdI;->A0U:Landroid/os/Handler;

    new-instance v0, LX/YEF;

    invoke-direct {v0, v10}, LX/YEF;-><init>(LX/XdI;)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_6
    const/16 v13, 0x19

    new-instance v0, LX/Ypk;

    invoke-direct {v0, v5, v13}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/XdI;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/KDU;

    invoke-direct {v0, v8, v12}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/XdI;->A0G:Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xe

    invoke-static {v10, v0, v13}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    iget-object v12, v5, LX/94o;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, LX/XdI;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    invoke-static {v10, v12, v0}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    const/16 v12, 0x9

    invoke-static {v8, v12}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v14

    iput-object v14, v10, LX/XdI;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x12

    invoke-static {v10, v14, v0}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v8, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v14

    iput-object v14, v10, LX/XdI;->A0N:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x13

    invoke-static {v10, v14, v0}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    const/16 v14, 0xa

    invoke-static {v8, v14}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v15

    iput-object v15, v10, LX/XdI;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    invoke-static {v10, v15, v0}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v11

    iput-object v11, v10, LX/XdI;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    invoke-static {v10, v11, v0}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    const/16 v11, 0xc

    invoke-static {v8, v11}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    iput-object v0, v10, LX/XdI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0, v11}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    new-instance v11, LX/6mq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v0, v11, LX/6mq;->A00:LX/VmJ;

    iput-object v8, v11, LX/6mq;->A01:LX/fag;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/XdI;->A00:LX/VmJ;

    invoke-static {v10, v11, v14}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    if-eqz v19, :cond_8

    new-instance v11, LX/ShS;

    move-object/from16 v0, v19

    invoke-direct {v11, v0, v8, v13}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    iput-object v11, v10, LX/XdI;->A0K:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {v10, v11, v0}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    if-eqz v18, :cond_4

    const/4 v11, 0x5

    new-instance v2, LX/Sk4;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v8, v11}, LX/Sk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    iput-object v2, v10, LX/XdI;->A0O:LX/j4H;

    invoke-static {v10, v2, v12}, LX/94p;->A00(LX/XdI;Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/XdI;->A0T:Z

    if-eq v0, v7, :cond_5

    iput-boolean v7, v10, LX/XdI;->A0T:Z

    new-instance v0, LX/byt;

    invoke-direct {v0, v7, v6}, LX/byt;-><init>(ZI)V

    invoke-static {v10, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v2, v5, LX/94o;->A02:Ljava/lang/String;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/XdI;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v2, v10, LX/XdI;->A09:Ljava/lang/String;

    new-instance v0, LX/ShT;

    invoke-direct {v0, v2, v6}, LX/ShT;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, v5, LX/94o;->A00:LX/WUc;

    if-nez v2, :cond_7

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/WUc;

    invoke-direct {v2, v0, v10}, LX/WUc;-><init>(LX/1Yw;LX/XdI;)V

    iput-object v2, v5, LX/94o;->A00:LX/WUc;

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_8
    move-object v11, v3

    goto :goto_7

    :cond_9
    iget-object v0, v5, LX/94o;->A05:LX/BU6;

    invoke-interface {v0}, LX/BU6;->ERs()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v6, v5, LX/94o;->A03:Z

    goto/16 :goto_6

    :cond_a
    iget-object v13, v5, LX/94o;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_b
    if-nez v12, :cond_c

    goto/16 :goto_3

    :cond_c
    iget-object v10, v5, LX/94o;->A01:LX/XdI;

    if-eqz v10, :cond_d

    invoke-virtual {v10, v3}, LX/XdI;->A06(LX/XdI;)V

    :cond_d
    iput-object v3, v5, LX/94o;->A01:LX/XdI;

    iput-object v3, v5, LX/94o;->A00:LX/WUc;

    iget-object v12, v5, LX/94o;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v29, LX/fav;->A00:LX/fav;

    new-instance v10, LX/XdI;

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v29}, LX/XdI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UYY;LX/XWH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v10, v5, LX/94o;->A01:LX/XdI;

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/fav;->A00:LX/fav;

    goto/16 :goto_2

    :cond_f
    move-object/from16 v19, v3

    move-object/from16 v18, v3

    goto/16 :goto_0

    :cond_10
    const-class v2, LX/926;

    move-object/from16 v0, v43

    invoke-interface {v0, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v14

    check-cast v14, LX/926;

    iget-object v0, v9, LX/94p;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/94p;->A03:LX/BU6;

    move-object/from16 v16, v0

    iget-object v13, v9, LX/94p;->A0D:LX/BTJ;

    iget-object v12, v9, LX/94p;->A05:Landroid/content/res/ColorStateList;

    iget-object v11, v9, LX/94p;->A06:Landroid/content/res/ColorStateList;

    iget v10, v9, LX/94p;->A04:I

    iget-boolean v6, v9, LX/94p;->A0E:Z

    iget-boolean v5, v14, LX/926;->A05:Z

    move-object/from16 v2, v44

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    invoke-virtual/range {v42 .. v42}, LX/90j;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_11

    iget-object v3, v9, LX/94p;->A08:Landroidx/lifecycle/MutableLiveData;

    :cond_11
    iget-object v0, v9, LX/94p;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {v42 .. v42}, LX/90j;->A02()Z

    move-result v0

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v15

    iget-object v9, v9, LX/94p;->A09:LX/VmJ;

    new-instance v1, LX/TZJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TZJ;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/TZJ;->A09:LX/926;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/TZJ;->A08:LX/SgL;

    iput-object v8, v1, LX/TZJ;->A0A:LX/fag;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TZJ;->A0B:LX/BU6;

    iput-object v13, v1, LX/TZJ;->A0C:LX/BTJ;

    iput-object v12, v1, LX/TZJ;->A02:Landroid/content/res/ColorStateList;

    iput-object v11, v1, LX/TZJ;->A03:Landroid/content/res/ColorStateList;

    iput-boolean v7, v1, LX/TZJ;->A0G:Z

    iput v10, v1, LX/TZJ;->A01:I

    iput-boolean v6, v1, LX/TZJ;->A0F:Z

    iput-boolean v5, v1, LX/TZJ;->A0D:Z

    move-object/from16 v0, v45

    iput-object v0, v1, LX/TZJ;->A05:LX/VmJ;

    iput-boolean v4, v1, LX/TZJ;->A0E:Z

    iput-object v3, v1, LX/TZJ;->A04:Landroidx/lifecycle/LiveData;

    iput v2, v1, LX/TZJ;->A00:I

    iput-boolean v15, v1, LX/TZJ;->A0H:Z

    iput-object v9, v1, LX/TZJ;->A06:LX/VmJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic Aix(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public synthetic Aiy(LX/1Wa;LX/c9o;LX/fag;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BNK()Z
    .locals 1

    iget-boolean v0, p0, LX/94p;->A00:Z

    return v0
.end method

.method public synthetic DKS(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EN0(LX/c9o;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/926;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/926;

    iget-boolean v0, v0, LX/926;->A03:Z

    return v0
.end method

.method public synthetic FEp(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V
    .locals 0

    return-void
.end method

.method public synthetic FEq(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V
    .locals 0

    return-void
.end method

.method public FcN(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/94p;->GhN(Ljava/lang/String;)V

    return-void
.end method

.method public GhN(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/94p;->A0B:LX/94o;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/94o;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/94o;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/94o;->A01:LX/XdI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/XdI;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/XdI;->A09:Ljava/lang/String;

    new-instance v0, LX/ShT;

    invoke-direct {v0, p1, v2}, LX/ShT;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/94p;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/94p;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Hp;

    invoke-virtual {v0, v1, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
