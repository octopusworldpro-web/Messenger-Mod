.class public final LX/COB;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/PqI;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PqI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/COB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/COB;->A01:LX/PqI;

    iput-boolean p5, p0, LX/COB;->A04:Z

    iput-object p4, p0, LX/COB;->A03:Ljava/util/ArrayList;

    iput-object p3, p0, LX/COB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v5, v4, LX/COB;->A04:Z

    if-eqz v5, :cond_8

    iget-object v1, v4, LX/COB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101035f0000329dL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    :goto_0
    iget-object v3, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v15, v4, LX/COB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x2f

    new-instance v1, LX/SgB;

    invoke-direct {v1, v4, v2}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/DM7;->A00(LX/1Wa;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {v49 .. v49}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v1

    sget-object v7, LX/1Yw;->A02:LX/23J;

    if-eqz v9, :cond_7

    invoke-static {v7, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    :goto_1
    iget-object v1, v4, LX/COB;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    int-to-float v7, v2

    const/4 v10, 0x5

    invoke-static {v10}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    array-length v2, v2

    int-to-float v2, v2

    div-float/2addr v7, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v7, v2

    if-eqz v5, :cond_6

    const/high16 v2, 0x42480000    # 50.0f

    if-eqz v11, :cond_6

    cmpg-float v2, v7, v2

    if-gez v2, :cond_0

    const/high16 v7, 0x42480000    # 50.0f

    :cond_0
    :goto_2
    invoke-static {v8, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v22

    if-eqz v9, :cond_5

    sget-object v25, LX/2Dz;->A02:LX/2Dz;

    :goto_3
    if-eqz v5, :cond_4

    invoke-static {v6}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v33

    :goto_4
    if-eqz v5, :cond_3

    if-nez v11, :cond_3

    const/4 v7, 0x0

    :goto_5
    invoke-static {v6}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v11

    invoke-static {v6}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v8

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v6, v11, v5, v7, v2}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v18

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v2, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v14, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v2, LX/04Z;->A0U:Z

    iget-boolean v12, v2, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D44;

    invoke-virtual {v1}, LX/D44;->A00()I

    move-result v7

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v1}, LX/D44;->A01()LX/1pt;

    move-result-object v42

    sget-object v48, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/D44;->A03()Z

    move-result v7

    move-object/from16 v47, v40

    if-eqz v7, :cond_2

    move-object/from16 v47, v48

    :cond_2
    new-instance v7, LX/bxz;

    invoke-direct {v7, v1, v4, v10}, LX/bxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v44, LX/234;->A05:LX/234;

    new-instance v9, LX/CPi;

    move-object/from16 v41, v9

    move-object/from16 v43, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v15

    move-object/from16 v51, v7

    invoke-direct/range {v41 .. v51}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0x3a

    new-instance v7, LX/Sj0;

    invoke-direct {v7, v1, v8}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v7}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    iget-object v7, v4, LX/COB;->A01:LX/PqI;

    invoke-virtual {v1}, LX/D44;->A02()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/PqI;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, LX/PqI;->A0N:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v7, v7, LX/PqI;->A0H:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6JT;

    invoke-virtual {v7, v8}, LX/6JT;->A0A(Ljava/lang/String;)V

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    invoke-static {v6}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v7

    goto/16 :goto_5

    :cond_4
    const/16 v33, 0x0

    goto/16 :goto_4

    :cond_5
    sget-object v25, LX/2Dz;->A04:LX/2Dz;

    goto/16 :goto_3

    :cond_6
    move v7, v2

    goto/16 :goto_2

    :cond_7
    invoke-static {v7, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v5, v6}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v27

    move-object/from16 v24, v14

    move/from16 v26, v0

    move/from16 v28, v13

    move/from16 v29, v0

    move/from16 v30, v12

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v30}, LX/6jU;->A0B(LX/1Wa;LX/4u7;LX/2Dz;IIZZZ)LX/6jV;

    move-result-object v25

    iget-object v1, v2, LX/6jP;->A01:LX/6jQ;

    const/16 v46, 0x1

    new-instance v16, LX/6jW;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v0

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16
.end method
