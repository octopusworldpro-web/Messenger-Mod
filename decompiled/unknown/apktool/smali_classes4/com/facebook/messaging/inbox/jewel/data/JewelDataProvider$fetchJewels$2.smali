.class public final Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.inbox.jewel.data.JewelDataProvider$fetchJewels$2"
    f = "JewelDataProvider.kt"
    l = {
        0x1c2,
        0x1c2,
        0x1c8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $includeExtensions:Z

.field public final synthetic $params:LX/6Ax;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;


# direct methods
.method public constructor <init>(LX/6Ax;Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->$params:LX/6Ax;

    iput-object p2, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iput-boolean p4, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->$includeExtensions:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->$params:LX/6Ax;

    iget-object v2, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iget-boolean v1, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->$includeExtensions:Z

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;-><init>(LX/6Ax;Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;Z)V

    iput-object p1, v0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget-object v10, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$0:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->label:I

    const/4 v3, 0x0

    const/16 v18, 0x3

    const/4 v8, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_6

    move/from16 v0, v17

    if-eq v1, v0, :cond_a

    if-eq v1, v8, :cond_5

    move/from16 v0, v18

    if-ne v1, v0, :cond_36

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    invoke-static {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->$params:LX/6Ax;

    iget-object v3, v0, LX/6Ax;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v1, :cond_2

    iget-object v0, v5, LX/6B1;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    iget-object v1, v5, LX/6B1;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v11

    :cond_5
    iget v6, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->I$0:I

    iget-object v0, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v5, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v1, v2

    goto/16 :goto_1

    :cond_6
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->$params:LX/6Ax;

    iget-object v2, v5, LX/6Ax;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    iget-object v2, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    iput-boolean v6, v2, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A07:Z

    :goto_0
    iput v6, v2, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A00:I

    iget-boolean v1, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->$includeExtensions:Z

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;

    move-object/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;-><init>(LX/6Ax;Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;IZ)V

    sget-object v9, LX/1En;->A00:LX/1En;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v9, v0, v10}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v7

    iget-object v2, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->$params:LX/6Ax;

    const/16 v24, 0x0

    new-instance v0, LX/SiN;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v5, v9, v0, v10}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iget-object v5, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iput-object v3, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$2:Ljava/lang/Object;

    iput-object v5, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$3:Ljava/lang/Object;

    iput v6, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->I$0:I

    move/from16 v0, v17

    iput v0, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->label:I

    invoke-virtual {v7, v4}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_b

    return-object v11

    :cond_9
    iget v0, v2, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A00:I

    add-int/lit8 v6, v0, 0x1

    goto :goto_0

    :cond_a
    iget v6, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->I$0:I

    iget-object v5, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$2:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/util/Collection;

    iput-object v3, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$2:Ljava/lang/Object;

    iput-object v5, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$4:Ljava/lang/Object;

    iput v6, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->I$0:I

    iput v8, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->label:I

    invoke-interface {v1, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4

    move-object v0, v2

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Shc;

    invoke-direct {v0, v1}, LX/Shc;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    iget-object v0, v0, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    new-instance v2, LX/1So;

    invoke-direct {v2}, LX/1So;-><init>()V

    sget-object v0, LX/6Dz;->A02:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    iget-object v9, v5, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81075b001734d8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/6Dz;->A03:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/1vS;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/6Dz;->A04:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81075b001d34dcL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/6Dz;->A00:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10102b100002881L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/6Dz;->A0B:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010409000138b4L    # 7.753999962457766E-304

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/6Dz;->A0I:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8107e2000b398cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/6Dz;->A0E:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100bb0091116eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/6Dz;->A0D:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10102f400002b45L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/6Dz;->A07:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10102f400032b47L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_14
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8105eb016c2d4fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101031200002ca9L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/6Dz;->A0A:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    sget-object v0, LX/6Dz;->A0C:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8109d9000142fdL    # 3.032947873400034E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/6Dz;->A08:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10105120002469aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/6Dz;->A09:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10103ec00003828L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/6Dz;->A0F:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_18
    sget-object v0, LX/6Dz;->A0K:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810a500001457bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/6Dz;->A0G:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_19
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {v9}, LX/6E3;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/6Dz;->A0J:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {v9}, LX/6E3;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/6Dz;->A0H:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    sget-object v9, LX/6Dz;->A05:Ljava/util/Set;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_1c
    :goto_3
    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x2081075b003634e3L    # 4.064194809807016E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/6Dz;->A0L:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    sget-object v9, LX/6Dz;->A06:Ljava/util/Set;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1e
    :goto_4
    sget-object v9, LX/6Dz;->A0N:Ljava/util/Set;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1f
    :goto_5
    sget-object v9, LX/6Dz;->A0M:Ljava/util/Set;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_20
    :goto_6
    sget-object v8, LX/6Dz;->A01:Ljava/util/Set;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    :goto_7
    invoke-static {v2}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_22
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10105150000469eL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_24
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10101e1000b1fe2L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_26
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101043b00013ad4L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_28
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101022d000a2357L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v8

    const-wide v0, 0x410a3b00004516L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_2a
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    :cond_2b
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8109d900094301L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_2d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6CO;

    iget-object v0, v0, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, v5, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A07:Z

    if-nez v0, :cond_35

    iget-object v0, v5, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0J:LX/4cB;

    iget-object v0, v0, LX/4cB;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6CO;

    iget-object v0, v13, LX/6CO;->A0G:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v13, LX/6CO;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/6CO;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/6CO;->A0C:LX/6Cs;

    move-object/from16 v44, v0

    iget-object v0, v13, LX/6CO;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/6CO;->A04:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/6CO;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/6CO;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/6CO;->A0E:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-wide v9, v13, LX/6CO;->A0A:J

    iget-wide v7, v13, LX/6CO;->A01:J

    iget-wide v0, v13, LX/6CO;->A00:J

    iget-object v12, v13, LX/6CO;->A0K:Ljava/lang/String;

    move-object/from16 v24, v12

    iget-object v12, v13, LX/6CO;->A0F:Ljava/lang/String;

    move-object/from16 v23, v12

    iget-object v12, v13, LX/6CO;->A06:Ljava/lang/String;

    move-object/from16 v22, v12

    iget-object v12, v13, LX/6CO;->A0B:LX/6Cu;

    move-object/from16 v20, v12

    iget-object v12, v13, LX/6CO;->A03:Ljava/lang/String;

    move-object/from16 v19, v12

    iget-object v12, v13, LX/6CO;->A02:LX/6JS;

    move-object/from16 v21, v12

    iget-object v15, v13, LX/6CO;->A08:Ljava/util/List;

    iget-object v13, v13, LX/6CO;->A0D:Ljava/lang/Double;

    invoke-static/range {v45 .. v45}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v12, LX/6CO;

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v19

    move-object/from16 v36, v15

    move/from16 v37, v6

    move-wide/from16 v38, v9

    move-wide/from16 v40, v7

    move-wide/from16 v42, v0

    move-object/from16 v19, v12

    move-object/from16 v22, v44

    move-object/from16 v23, v13

    move-object/from16 v24, v25

    move-object/from16 v25, v45

    invoke-direct/range {v19 .. v43}, LX/6CO;-><init>(LX/6Cu;LX/6JS;LX/6Cs;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJ)V

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_30
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_31
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v14}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v10

    iget-wide v7, v10, LX/6CO;->A0A:J

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    move/from16 v0, v17

    iput-boolean v0, v5, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A07:Z

    goto :goto_b

    :cond_32
    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    iget-wide v0, v0, LX/6CO;->A0A:J

    cmp-long v9, v7, v0

    if-ltz v9, :cond_31

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v13}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v0

    iget-wide v0, v0, LX/6CO;->A0A:J

    cmp-long v9, v7, v0

    if-gez v9, :cond_34

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_33
    const/4 v12, -0x1

    :cond_34
    invoke-virtual {v2, v12, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_c

    :cond_35
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iput-object v3, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$3:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->L$4:Ljava/lang/Object;

    iput v6, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->I$0:I

    move/from16 v0, v18

    iput v0, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;->label:I

    invoke-static {v1, v2, v4}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A05(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
