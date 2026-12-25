.class public final LX/Kis;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LVx;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v0

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v1, p0

    iget-object v15, v1, LX/Kis;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v7, v15}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    iget-object v0, v1, LX/Kis;->A03:Ljava/util/List;

    iget-object v5, v1, LX/Kis;->A04:Ljava/util/Map;

    iget-object v4, v1, LX/Kis;->A01:LX/LVx;

    iget-object v6, v1, LX/Kis;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const/4 v11, 0x0

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    const v8, 0x7f141099

    invoke-virtual {v7, v8}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v21, 0x0

    const/16 v20, 0x1

    if-eqz v15, :cond_5

    new-instance v10, LX/8lX;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v23, v20

    invoke-direct/range {v10 .. v23}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/MQ2;

    iget-object v13, v10, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v12, v13, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v12, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v5}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v9

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    iput-object v15, v8, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    iput-object v0, v8, LX/LtJ;->A09:LX/Sfj;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v13, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f141d79

    invoke-virtual {v7, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v12

    if-nez v9, :cond_2

    const v13, 0x7f141096

    :cond_0
    :goto_2
    invoke-virtual {v7, v13}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    if-lez v9, :cond_1

    const/4 v11, 0x1

    :cond_1
    iput-boolean v11, v8, LX/LtJ;->A0D:Z

    const/16 v0, 0x17

    invoke-static {v8, v4, v10, v0}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_0

    :cond_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    const v13, 0x7f141097

    if-lt v9, v0, :cond_0

    const v13, 0x7f141098

    goto :goto_2

    :cond_3
    invoke-static {v13}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFq;->A0K(Lcom/google/common/collect/ImmutableList;)V

    const v0, 0x7f142872

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f142873

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v2

    invoke-static {v7, v1}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v4

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v0, 0x27

    invoke-static {v7, v6, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v15}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v2

    const/16 v1, 0x21

    const-string v0, "[[learn-more]]"

    invoke-static {v4, v2, v0, v5, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
