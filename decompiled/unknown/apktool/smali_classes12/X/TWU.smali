.class public final LX/TWU;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Kui;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A03:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;LX/Kui;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p2, p0, LX/TWU;->A03:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TWU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/TWU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/TWU;->A01:LX/Kui;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5bc844f4

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5bc844f5

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xa3

    invoke-static {v3, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/TWU;->A01:LX/Kui;

    iget-object v8, v0, LX/Kui;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v10, 0x0

    :goto_0
    const v0, 0x5bc844f6

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LG5;

    iget-wide v0, v0, LX/LG5;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LG5;

    iget-wide v0, v0, LX/LG5;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_0

    :goto_2
    :try_start_2
    iget-object v6, v9, LX/TWU;->A03:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;

    const/4 v1, 0x7

    new-instance v0, LX/VVv;

    invoke-direct {v0, v6, v9, v1}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x5bc844f7

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v48, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v3, v5, v1, v0}, LX/VQc;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    const/16 v16, 0x0

    move-object/from16 v2, v16

    invoke-static {v3, v2, v11, v10, v4}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const/16 v4, 0x24

    new-instance v15, LX/Skf;

    move-object/from16 v2, v17

    invoke-direct {v15, v2, v5, v4}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    sget-object v24, LX/1Yw;->A02:LX/23J;

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v13, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v2, LX/04Z;->A0U:Z

    iget-boolean v11, v2, LX/04Z;->A0r:Z

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    const/16 v2, 0x3b

    invoke-static {v2}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v10

    const/16 v3, 0x9

    new-instance v2, LX/Sln;

    invoke-direct {v2, v3, v14, v6, v9}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v10, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v5, v13, v0, v12, v11}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v27

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v18, LX/6jW;

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v0

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v15

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v7

    move-object/from16 v21, v16

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
