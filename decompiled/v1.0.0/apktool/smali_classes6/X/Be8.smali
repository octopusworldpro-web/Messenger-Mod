.class public final LX/Be8;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Bq2;

.field public final A01:Lcom/google/common/collect/ImmutableMap;

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Bib;

.field public final A05:LX/Dsq;

.field public final A06:LX/Dsr;

.field public final A07:LX/Dqu;

.field public final A08:LX/Dt9;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;LX/Dsq;LX/Dsr;LX/Dqu;LX/Dt9;Lcom/google/common/collect/ImmutableMap;ZZZZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Be8;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Be8;->A04:LX/Bib;

    iput-object p3, p0, LX/Be8;->A00:LX/Bq2;

    iput-object p9, p0, LX/Be8;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-object p8, p0, LX/Be8;->A08:LX/Dt9;

    iput-object p6, p0, LX/Be8;->A06:LX/Dsr;

    iput-boolean p10, p0, LX/Be8;->A0A:Z

    iput-object p1, p0, LX/Be8;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/Be8;->A05:LX/Dsq;

    iput-boolean p11, p0, LX/Be8;->A09:Z

    iput-boolean p12, p0, LX/Be8;->A0B:Z

    iput-boolean p13, p0, LX/Be8;->A0C:Z

    iput-object p7, p0, LX/Be8;->A07:LX/Dqu;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x19ce147e

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/Be8;->A00:LX/Bq2;

    const/4 v5, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v1, LX/BqE;

    invoke-direct {v1, v2, v3}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BeF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x19ce147d

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x13

    new-instance v1, LX/BqE;

    invoke-direct {v1, v2, v3}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x19ce147c

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v6, v2, LX/Be8;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v1, LX/Bqi;

    invoke-direct {v1, v9, v2, v3}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/google/common/collect/ImmutableList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x19ce147b

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x37

    new-instance v1, LX/Bq9;

    invoke-direct {v1, v3}, LX/Bq9;-><init>(I)V

    invoke-static {v7, v1, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x19ce147a

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v1, LX/BqE;

    invoke-direct {v1, v9, v3}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-boolean v1, v2, LX/Be8;->A09:Z

    if-eqz v1, :cond_0

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v26, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v26, 0x0

    :cond_1
    const v3, -0x19ce1479

    invoke-virtual {v7, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v4, 0x36

    new-instance v3, LX/Bq9;

    invoke-direct {v3, v4}, LX/Bq9;-><init>(I)V

    invoke-static {v7, v3, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    new-instance v14, LX/Bsz;

    invoke-direct {v14, v3, v5}, LX/Bsz;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v5, v10, v10, v4, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v11, v2, LX/Be8;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/Be8;->A04:LX/Bib;

    invoke-virtual {v5}, LX/Bib;->CGl()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v15, v2, LX/Be8;->A06:LX/Dsr;

    iget-object v7, v2, LX/Be8;->A08:LX/Dt9;

    sget-object v12, LX/BeH;->A00:LX/BeH;

    iget-boolean v6, v2, LX/Be8;->A0A:Z

    iget-object v9, v2, LX/Be8;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v13, v2, LX/Be8;->A05:LX/Dsq;

    iget-boolean v5, v2, LX/Be8;->A0B:Z

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-boolean v3, v2, LX/Be8;->A0C:Z

    iget-object v2, v2, LX/Be8;->A07:LX/Dqu;

    const/16 v21, 0x5

    new-instance v8, LX/BeI;

    move/from16 v22, v0

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v1

    move/from16 v28, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v28}, LX/BeI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/DsC;LX/Dsq;LX/Dsq;LX/Dsr;LX/DtG;LX/Dqu;LX/Dt9;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v28, LX/2LR;

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v4

    move/from16 v39, v0

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
