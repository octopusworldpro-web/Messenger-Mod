.class public final LX/MCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Mdc;

.field public A03:LX/Lr4;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/Vlz;

.field public A06:Ljava/lang/String;


# virtual methods
.method public Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v5

    move-object/from16 v7, p0

    iget-object v4, v7, LX/MCV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v7, LX/MCV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/MCV;->A03:LX/Lr4;

    invoke-virtual {v0, v2, v4, v5}, LX/Lr4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)LX/BPo;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_3

    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v7, LX/MCV;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v11, 0x4736

    const/16 v0, 0x4337

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/22r;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    const-string v0, "search"

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/LtJ;->A00:J

    invoke-virtual {v2, v4}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    invoke-virtual {v8, v5}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9ni;->A04(LX/Sfj;)V

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    iput-object v10, v2, LX/LtJ;->A02:LX/BPo;

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v11}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/35i;

    invoke-static {v0, v5}, LX/Lr4;->A00(LX/35i;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-virtual {v2, v9}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-static {v2, v5, v7, v0}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v7, LX/MCV;->A05:LX/Vlz;

    const v0, 0x7f1430c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_2

    const/4 v15, 0x0

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    new-instance v14, LX/8lX;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v3

    move-wide/from16 v25, v0

    move/from16 v27, v3

    invoke-direct/range {v14 .. v27}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v6, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    move-object v12, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
