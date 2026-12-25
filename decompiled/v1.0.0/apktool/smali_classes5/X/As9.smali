.class public LX/As9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:[LX/Dqc;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/9EC;

.field public final A07:LX/BRk;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:[LX/8uP;

.field public final A0B:LX/9EC;

.field public final A0C:LX/BRl;

.field public final A0D:LX/9E9;

.field public final A0E:LX/9Dz;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:[LX/8uP;


# direct methods
.method public constructor <init>(LX/BRk;LX/BRl;Lkotlin/jvm/functions/Function1;)V
    .locals 72

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/As9;->A07:LX/BRk;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/As9;->A0C:LX/BRl;

    move-object/from16 v2, p3

    iput-object v2, v0, LX/As9;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x46e7

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/As9;->A05:LX/13X;

    const/16 v2, 0x46ec

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/As9;->A04:LX/13X;

    const/16 v2, 0x31

    new-array v5, v2, [LX/8uP;

    sget-object v6, LX/8uP;->A0t:LX/8uP;

    sget-object v7, LX/8uP;->A08:LX/8uP;

    sget-object v8, LX/8uP;->A1E:LX/8uP;

    sget-object v9, LX/8uP;->A0O:LX/8uP;

    sget-object v10, LX/8uP;->A0N:LX/8uP;

    sget-object v11, LX/8uP;->A0Z:LX/8uP;

    sget-object v12, LX/8uP;->A0E:LX/8uP;

    sget-object v13, LX/8uP;->A02:LX/8uP;

    sget-object v14, LX/8uP;->A0g:LX/8uP;

    sget-object v15, LX/8uP;->A0y:LX/8uP;

    sget-object v16, LX/8uP;->A17:LX/8uP;

    sget-object v17, LX/8uP;->A0z:LX/8uP;

    sget-object v18, LX/8uP;->A0X:LX/8uP;

    sget-object v19, LX/8uP;->A0p:LX/8uP;

    sget-object v20, LX/8uP;->A0I:LX/8uP;

    sget-object v21, LX/8uP;->A0d:LX/8uP;

    sget-object v22, LX/8uP;->A0h:LX/8uP;

    sget-object v23, LX/8uP;->A0K:LX/8uP;

    sget-object v24, LX/8uP;->A0i:LX/8uP;

    sget-object v25, LX/8uP;->A0S:LX/8uP;

    sget-object v26, LX/8uP;->A0q:LX/8uP;

    sget-object v27, LX/8uP;->A14:LX/8uP;

    sget-object v28, LX/8uP;->A0j:LX/8uP;

    sget-object v29, LX/8uP;->A1C:LX/8uP;

    move-object/from16 v54, v29

    sget-object v30, LX/8uP;->A12:LX/8uP;

    sget-object v31, LX/8uP;->A0U:LX/8uP;

    sget-object v32, LX/8uP;->A0l:LX/8uP;

    filled-new-array/range {v6 .. v32}, [LX/8uP;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v1, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v28, LX/8uP;->A15:LX/8uP;

    sget-object v29, LX/8uP;->A0f:LX/8uP;

    sget-object v30, LX/8uP;->A0H:LX/8uP;

    sget-object v31, LX/8uP;->A0D:LX/8uP;

    sget-object v32, LX/8uP;->A0k:LX/8uP;

    sget-object v33, LX/8uP;->A0Y:LX/8uP;

    sget-object v34, LX/8uP;->A0b:LX/8uP;

    sget-object v35, LX/8uP;->A0J:LX/8uP;

    sget-object v36, LX/8uP;->A04:LX/8uP;

    sget-object v37, LX/8uP;->A07:LX/8uP;

    sget-object v38, LX/8uP;->A0G:LX/8uP;

    sget-object v39, LX/8uP;->A06:LX/8uP;

    sget-object v40, LX/8uP;->A13:LX/8uP;

    sget-object v41, LX/8uP;->A0P:LX/8uP;

    sget-object v42, LX/8uP;->A0V:LX/8uP;

    sget-object v43, LX/8uP;->A0x:LX/8uP;

    sget-object v44, LX/8uP;->A10:LX/8uP;

    sget-object v45, LX/8uP;->A16:LX/8uP;

    sget-object v46, LX/8uP;->A18:LX/8uP;

    sget-object v47, LX/8uP;->A05:LX/8uP;

    sget-object v48, LX/8uP;->A0R:LX/8uP;

    sget-object v49, LX/8uP;->A0m:LX/8uP;

    filled-new-array/range {v28 .. v49}, [LX/8uP;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x16

    invoke-static {v4, v1, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v0, LX/As9;->A0A:[LX/8uP;

    sget-object v51, LX/8uP;->A0e:LX/8uP;

    sget-object v55, LX/8uP;->A0F:LX/8uP;

    sget-object v56, LX/8uP;->A0L:LX/8uP;

    sget-object v63, LX/8uP;->A19:LX/8uP;

    move-object/from16 v50, v25

    move-object/from16 v52, v9

    move-object/from16 v53, v10

    move-object/from16 v57, v13

    move-object/from16 v58, v11

    move-object/from16 v59, v22

    move-object/from16 v60, v23

    move-object/from16 v61, v24

    move-object/from16 v62, v27

    move-object/from16 v64, v28

    move-object/from16 v65, v32

    move-object/from16 v66, v33

    move-object/from16 v67, v40

    move-object/from16 v68, v41

    move-object/from16 v69, v45

    move-object/from16 v70, v48

    move-object/from16 v71, v49

    filled-new-array/range {v50 .. v71}, [LX/8uP;

    move-result-object v2

    iput-object v2, v0, LX/As9;->A0J:[LX/8uP;

    new-instance v6, LX/9Dz;

    invoke-direct {v6}, LX/9Dz;-><init>()V

    sget-object v5, LX/9E1;->A0o:LX/9E1;

    const/16 v3, 0x4cd

    new-instance v2, LX/Sg4;

    invoke-direct {v2, v3}, LX/Sg4;-><init>(I)V

    new-instance v4, LX/8zx;

    invoke-direct {v4, v2}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/9D2;->A00:LX/9D2;

    new-instance v2, LX/9E6;

    invoke-direct {v2, v5, v3, v4}, LX/9E6;-><init>(LX/PRM;LX/BRF;LX/0T4;)V

    iput-object v2, v6, LX/9Dz;->A00:LX/BTR;

    iput-object v6, v0, LX/As9;->A0E:LX/9Dz;

    new-instance v3, LX/9E9;

    invoke-direct {v3}, LX/9E9;-><init>()V

    sget-object v2, LX/9EA;->A02:LX/9EA;

    filled-new-array {v2}, [LX/BaK;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/9E9;->A00:Ljava/util/List;

    iput-object v3, v0, LX/As9;->A0D:LX/9E9;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/As9;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/As9;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/As9;->A08:Ljava/util/List;

    new-instance v2, LX/9EC;

    invoke-direct {v2}, LX/9EC;-><init>()V

    iput-object v2, v0, LX/As9;->A06:LX/9EC;

    new-instance v2, LX/9EC;

    invoke-direct {v2}, LX/9EC;-><init>()V

    iput-object v2, v0, LX/As9;->A0B:LX/9EC;

    new-array v1, v1, [LX/Dqc;

    iput-object v1, v0, LX/As9;->A03:[LX/Dqc;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/As9;->A09:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/As9;->A0H:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;
    .locals 2

    new-instance v1, LX/0SE;

    invoke-direct {v1, p2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/9Cy;

    invoke-direct {v0, p0, p1, v1}, LX/9Cy;-><init>(LX/Dqc;LX/BRF;LX/0T4;)V

    return-object v0
.end method

.method public static A01(LX/As9;)LX/BVY;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/BVY;

    return-object p0
.end method


# virtual methods
.method public final A02()LX/YoH;
    .locals 1

    iget-object v0, p0, LX/As9;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/9NY;
    .locals 10

    iget-object v0, p0, LX/As9;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/As9;->A0C:LX/BRl;

    iget-object v4, p0, LX/As9;->A07:LX/BRk;

    iget-object v1, p0, LX/As9;->A08:Ljava/util/List;

    new-instance v0, LX/9Ls;

    invoke-direct {v0, p0}, LX/9Ls;-><init>(LX/As9;)V

    invoke-interface {v2, v4, v1, v0}, LX/BRl;->AhD(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v0, p0, LX/As9;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/As9;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v1

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/9Ch;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/9Ch;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "Attempting to add TextSpannableManager after it has been used"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/As9;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/As9;->A0E:LX/9Dz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/As9;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/As9;->A0D:LX/9E9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v3, p0, LX/As9;->A0D:LX/9E9;

    iget-object v0, v3, LX/9E9;->A01:Ljava/util/Map;

    sget-object v1, LX/9E1;->A0m:LX/9E1;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    iget-object v4, p0, LX/As9;->A0B:LX/9EC;

    iget-object v7, p0, LX/As9;->A0J:[LX/8uP;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string v5, "SurfaceRendererConfig.tombstoneDecoratorOrder()"

    invoke-virtual/range {v4 .. v9}, LX/9EC;->A00(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, LX/As9;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v0, v3, LX/9E9;->A00:Ljava/util/List;

    :cond_7
    iget-object v0, p0, LX/As9;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/As9;->A0E:LX/9Dz;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BTR;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/9Dz;->A00:LX/BTR;

    :cond_8
    sget-object v0, LX/9NY;->A03:LX/9NY;

    iget-object v0, p0, LX/As9;->A0E:LX/9Dz;

    new-instance v2, LX/9Nc;

    invoke-direct {v2, v0}, LX/9Nc;-><init>(LX/9Dz;)V

    new-instance v1, LX/9Nd;

    invoke-direct {v1, v3}, LX/9Nd;-><init>(LX/9E9;)V

    new-instance v0, LX/9NY;

    invoke-direct {v0, v1, v2}, LX/9NY;-><init>(LX/BRi;LX/BRj;)V

    return-object v0
.end method

.method public final A04()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/As9;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "sharedDecorators"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/As9;->A06:LX/9EC;

    iget-object v0, v0, LX/9EC;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A06(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/As9;->A0B:LX/9EC;

    iget-object v0, v0, LX/9EC;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A07(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/As9;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/As9;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
