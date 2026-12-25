.class public final LX/cxM;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPrivacyPickerFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/e2F;

.field public A02:LX/DGr;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/3F6;

.field public A0F:Z

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x38102

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cxM;->A0H:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cxM;->A0I:LX/13Y;

    const v0, 0x4033b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cxM;->A0G:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/cxM;->A07:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/cxM;->A08:Z

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cxM;->A0J:Ljava/util/Map;

    iput-boolean v1, p0, LX/cxM;->A0C:Z

    return-void
.end method

.method public static final A05(LX/e2F;Ljava/util/List;)LX/e2F;
    .locals 31

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/e2F;->A03()Z

    move-result v0

    sget-object v14, LX/fay;->A00:LX/fay;

    iget-object v5, v4, LX/e2F;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/e2F;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/e2F;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/e2F;->A06:Ljava/lang/String;

    iget-boolean v3, v4, LX/e2F;->A0F:Z

    iget-object v9, v4, LX/e2F;->A00:Ljava/lang/String;

    iget-object v10, v4, LX/e2F;->A08:Ljava/lang/String;

    iget-object v11, v4, LX/e2F;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/e2F;->A01:Ljava/lang/String;

    iget-boolean v2, v4, LX/e2F;->A0E:Z

    iget-object v13, v4, LX/e2F;->A07:Ljava/lang/String;

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/e2F;->A0C:Ljava/util/List;

    iget-object v0, v4, LX/e2F;->A0D:Ljava/util/List;

    new-instance v4, LX/e2F;

    move-object/from16 v17, v15

    move/from16 v20, v2

    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v20}, LX/e2F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v4

    :cond_0
    iget-object v1, v4, LX/e2F;->A0B:Ljava/util/List;

    iget-object v0, v4, LX/e2F;->A0D:Ljava/util/List;

    new-instance v4, LX/e2F;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move/from16 p0, v3

    move/from16 p1, v2

    invoke-direct/range {v16 .. v32}, LX/e2F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v4
.end method

.method public static final A06(LX/e2F;LX/cxM;)V
    .locals 4

    iget-object v1, p0, LX/e2F;->A06:Ljava/lang/String;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/e2F;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/cxM;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p1, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/e2F;->A01()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/e87;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public static final A07(LX/cxM;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "StoryPrivacyPicker"

    const-string/jumbo v0, "story privacy save failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cxM;->A09:Z

    invoke-virtual {p0}, LX/C0S;->A1x()V

    invoke-static {p0}, LX/cxM;->A08(LX/cxM;)V

    return-void
.end method

.method public static final A08(LX/cxM;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/PlM;->A0m(Landroid/content/Context;)LX/78i;

    move-result-object p0

    const v0, 0x7f1441b7

    invoke-static {p0, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/cxM;Z)V
    .locals 5

    move-object v3, p0

    iget-object v0, p0, LX/cxM;->A0E:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v4

    iget-object v0, p0, LX/cxM;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/OQc;

    invoke-direct {v2, v0}, LX/OQc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 p0, 0x9

    new-instance v1, LX/PGJ;

    invoke-direct/range {v1 .. v6}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/cxM;->A0E:LX/3F6;

    return-void
.end method

.method public static final A0A(LX/cxM;Z)V
    .locals 6

    const/4 v0, 0x4

    new-instance v5, LX/Mom;

    invoke-direct {v5, v0, p0, p1}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    iget-object v4, p0, LX/cxM;->A04:Ljava/lang/String;

    const-string v1, "fbUserSession"

    iget-object v0, p0, LX/cxM;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/Dx8;

    invoke-direct {v0, v1, v3, v5, v2}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/e87;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/j4H;)V

    return-void

    :cond_1
    check-cast v3, LX/e87;

    iget-object v2, p0, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x3e

    new-instance v0, LX/VVE;

    invoke-direct {v0, v5, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/e87;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/eSd;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, v1, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_b

    const/16 v2, 0x1c1

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v1, LX/cxM;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    const-string v3, "is_from_story_creation"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iput-boolean v4, v1, LX/cxM;->A0F:Z

    if-eqz p1, :cond_c

    const-string/jumbo v4, "pending_"

    const-string/jumbo v3, "option_id"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v5, 0x0

    :goto_1
    iput-object v5, v1, LX/cxM;->A01:LX/e2F;

    const/16 v3, 0x37

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/cxM;->A06:Ljava/lang/String;

    const-string/jumbo v3, "user_has_selected"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, LX/cxM;->A0D:Z

    const-string/jumbo v3, "select_close_friends_after_refresh"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, LX/cxM;->A0A:Z

    const-string v3, "edit_keys"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "edit_"

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/cxM;->A0J:Ljava/util/Map;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v3, "label"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    if-nez v7, :cond_4

    move-object v7, v5

    :cond_4
    const-string v3, "icon"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x10

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    const-string v3, "base_state"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v5

    :cond_5
    const-string v3, "allow"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    if-nez v15, :cond_6

    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_6
    const-string v3, "deny"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v16

    if-nez v16, :cond_7

    sget-object v16, LX/fay;->A00:LX/fay;

    :cond_7
    const-string/jumbo v3, "tag_expansion"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    const-string v11, "UNSPECIFIED"

    :cond_8
    const-string/jumbo v3, "option_key"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x221

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "included_members"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v17

    if-nez v17, :cond_9

    sget-object v17, LX/fay;->A00:LX/fay;

    :cond_9
    const-string v3, "excluded_members"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18

    if-nez v18, :cond_a

    sget-object v18, LX/fay;->A00:LX/fay;

    :cond_a
    const/4 v9, 0x0

    const/16 v21, 0x1

    sget-object v19, LX/fay;->A00:LX/fay;

    new-instance v5, LX/e2F;

    move-object v13, v9

    invoke-direct/range {v5 .. v21}, LX/e2F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v6, 0x0

    sget-object v8, LX/Vds;->A00:LX/Vds;

    const/16 v0, 0xb

    new-instance v9, LX/Uu1;

    invoke-direct {v9, v1, v0}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    const v12, 0x7f144ad5

    const/4 v15, 0x1

    new-instance v5, LX/DGr;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move v13, v2

    move v14, v2

    move/from16 v16, v15

    invoke-direct/range {v5 .. v16}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iput-object v5, v1, LX/cxM;->A02:LX/DGr;

    invoke-static {v1, v2}, LX/cxM;->A0A(LX/cxM;Z)V

    iget-object v0, v1, LX/cxM;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v1, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x1f

    new-instance v3, LX/VRG;

    invoke-direct {v3, v1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v8, LX/cp1;

    sget-object v12, LX/fDx;->A00:LX/fDx;

    const v13, -0x1cec1e0e

    const-wide/32 v15, 0x70f38a7

    const-string v9, "MontageStoryPspNuxQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    invoke-virtual {v6}, LX/3Fu;->A03()V

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v2, LX/Ujg;

    invoke-direct {v2, v5, v3, v0}, LX/Ujg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/UjR;

    invoke-direct {v1, v3, v0}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v6, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public A1x()V
    .locals 15

    iget-object v9, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v9, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/C0S;->A1w()V

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v10

    iget-boolean v0, p0, LX/cxM;->A08:Z

    const-string v1, "fbUserSession"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cxM;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/CBy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CBy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CBy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_0

    :cond_1
    iget-object v14, p0, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, p0, LX/cxM;->A07:Ljava/util/List;

    iget-object v11, p0, LX/cxM;->A06:Ljava/lang/String;

    iget-boolean v8, p0, LX/cxM;->A09:Z

    iget-boolean v7, p0, LX/cxM;->A0B:Z

    iget-boolean v6, p0, LX/cxM;->A0F:Z

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v5

    const/16 v1, 0x9

    invoke-static {p0, v1}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v4

    iget-object v3, p0, LX/cxM;->A03:Ljava/lang/Integer;

    new-instance v2, LX/fDa;

    invoke-direct {v2, p0, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fDa;

    invoke-direct {v0, p0, v1}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/KpX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/KpX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/KpX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v1, LX/KpX;->A04:Ljava/util/List;

    iput-object v11, v1, LX/KpX;->A03:Ljava/lang/String;

    iput-boolean v8, v1, LX/KpX;->A0A:Z

    iput-boolean v7, v1, LX/KpX;->A0B:Z

    iput-boolean v6, v1, LX/KpX;->A09:Z

    iput-object v5, v1, LX/KpX;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/KpX;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/KpX;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/KpX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/KpX;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/cxM;->A02:LX/DGr;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v10, v0}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x23f1

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v7, p0, LX/cxM;->A01:LX/e2F;

    const-string v5, "StoryPrivacyPicker"

    if-nez v7, :cond_1

    const-string/jumbo v0, "people picker returned but no pending option; discarding selection"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/cxM;->A08(LX/cxM;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    const/16 v0, 0x23d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v4, 0x0

    iput-object v4, p0, LX/cxM;->A01:LX/e2F;

    iget-object v0, p0, LX/cxM;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/e2F;

    iget-object v1, v0, LX/e2F;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v0, LX/e2F;->A04:Ljava/lang/String;

    :cond_3
    iget-object v0, v7, LX/e2F;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v7, LX/e2F;->A04:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_5
    check-cast v4, LX/e2F;

    if-eqz v4, :cond_6

    move-object v7, v4

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "people picker returned an empty roster; keeping the previous members"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v7, v6}, LX/cxM;->A05(LX/e2F;Ljava/util/List;)LX/e2F;

    move-result-object v5

    iget-object v0, p0, LX/cxM;->A0J:Ljava/util/Map;

    iget-object v4, v5, LX/e2F;->A05:Ljava/lang/String;

    if-nez v4, :cond_8

    iget-object v4, v5, LX/e2F;->A04:Ljava/lang/String;

    :cond_8
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cxM;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e2F;

    iget-object v0, v1, LX/e2F;->A05:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/e2F;->A04:Ljava/lang/String;

    :cond_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v5

    :cond_a
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    iput-object v3, p0, LX/cxM;->A07:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cxM;->A0D:Z

    iput-object v4, p0, LX/cxM;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x774df157

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x3f65cfc7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 2

    const v0, 0x6aedd3ba

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, LX/C0S;->A1x()V

    iget-boolean v0, p0, LX/cxM;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cxM;->A0C:Z

    const v0, -0x5483e611

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/cxM;->A09:Z

    if-eqz v0, :cond_1

    const v0, 0x7ac1d4df

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/cxM;->A0A(LX/cxM;Z)V

    const v0, 0x26a076f5

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v3, "pending_"

    iget-object v2, p0, LX/cxM;->A01:LX/e2F;

    if-eqz v2, :cond_0

    const-string/jumbo v0, "option_id"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e2F;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e2F;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e2F;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/e2F;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "base_state"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e2F;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allow"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e2F;->A09:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "deny"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e2F;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v0, "tag_expansion"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e2F;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "option_key"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e2F;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x221

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e2F;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "included_members"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e2F;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "excluded_members"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e2F;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    const/16 v0, 0x37

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/cxM;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_has_selected"

    iget-boolean v0, p0, LX/cxM;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "select_close_friends_after_refresh"

    iget-boolean v0, p0, LX/cxM;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/cxM;->A0J:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "edit_keys"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const-string v0, "edit_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/OdQ;

    invoke-direct {v1, p0, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/cxM;->A09(LX/cxM;Z)V

    return-void
.end method
