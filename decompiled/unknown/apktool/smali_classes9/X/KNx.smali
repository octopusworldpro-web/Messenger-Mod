.class public final LX/KNx;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/KNx;->$t:I

    iput-object p1, p0, LX/KNx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/KNx;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/Jnt;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mjo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mjo;->D7v()LX/Mn3;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v3, v5, LX/KNx;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lom;

    iget-object v9, v3, LX/Lom;->A07:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LhV;

    if-nez v1, :cond_0

    sget-object v1, LX/6Ad;->A05:LX/6Ad;

    sget-object v0, LX/6Ad;->A02:LX/6Ad;

    filled-new-array {v1, v0}, [LX/6Ad;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/Lom;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Aa;

    invoke-virtual {v0}, LX/6Aa;->A03()LX/6Ad;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, LX/Lom;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LrT;

    iget-object v0, v3, LX/Lom;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/LrT;->A02:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/LrT;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v2

    new-instance v1, LX/LhV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/LhV;->A05:Z

    iput v4, v1, LX/LhV;->A02:I

    iput-boolean v4, v1, LX/LhV;->A04:Z

    iput-boolean v5, v1, LX/LhV;->A06:Z

    iput v4, v1, LX/LhV;->A01:I

    iput-wide v2, v1, LX/LhV;->A03:J

    iput v4, v1, LX/LhV;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v10}, LX/Mn3;->EGo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/Mn3;->CtG()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    invoke-interface {v10}, LX/Mn3;->EGn()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, LX/Mn3;->CtF()I

    move-result v7

    :goto_0
    invoke-interface {v10}, LX/Mn3;->ECs()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/Mn3;->BWx()Z

    move-result v6

    :goto_1
    invoke-interface {v10}, LX/Mn3;->ECt()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, LX/Mn3;->BWy()I

    move-result v5

    :goto_2
    invoke-interface {v10}, LX/Mn3;->ECn()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, LX/Mn3;->BVv()I

    move-result v4

    :cond_3
    iget-boolean v0, v1, LX/LhV;->A06:Z

    iget-wide v2, v1, LX/LhV;->A03:J

    new-instance v1, LX/LhV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/LhV;->A05:Z

    iput v7, v1, LX/LhV;->A02:I

    iput-boolean v6, v1, LX/LhV;->A04:Z

    iput-boolean v0, v1, LX/LhV;->A06:Z

    iput v5, v1, LX/LhV;->A01:I

    iput-wide v2, v1, LX/LhV;->A03:J

    iput v4, v1, LX/LhV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/Mi0;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Mi0;->DRc()LX/Mhz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mhz;->DRJ()LX/Mhy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/Mi0;->DRc()LX/Mhz;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mhz;->DRJ()LX/Mhy;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mhy;->Da9()LX/Mhx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/Mi0;->DRc()LX/Mhz;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mhz;->DRJ()LX/Mhy;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mhy;->Da9()LX/Mhx;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mhx;->DRb()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, v5, LX/KNx;->A00:Ljava/lang/Object;

    check-cast v0, LX/LUg;

    iget-object v0, v0, LX/LUg;->A00:LX/J9c;

    invoke-static {v0, v2, v3}, LX/J9c;->A00(LX/J9c;J)V

    return-void

    :pswitch_1
    check-cast v2, LX/VmM;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/KNx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;

    iget-object v0, v2, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mi4;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mi4;->E5s()LX/Mi3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mi3;->AEf()LX/Mi5;

    move-result-object v0

    invoke-interface {v0}, LX/Mi5;->Dd5()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mn7;

    invoke-interface {v5}, LX/Mn7;->DmN()LX/L6S;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, LX/Mn7;->DmN()LX/L6S;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_14

    const/4 v2, 0x1

    if-eq v3, v2, :cond_13

    const/4 v2, 0x4

    if-ne v3, v2, :cond_15

    sget-object v8, LX/L42;->A05:LX/L42;

    :goto_4
    invoke-interface {v5}, LX/Mn7;->Dj0()Ljava/lang/String;

    move-result-object v10

    const-string v4, ""

    if-nez v10, :cond_9

    move-object v10, v4

    :cond_9
    invoke-interface {v5}, LX/Mn7;->B5T()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    move-object v11, v4

    :cond_a
    invoke-interface {v5}, LX/Mn7;->Bhq()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    move-object v12, v4

    :cond_b
    invoke-interface {v5}, LX/Mn7;->Bdm()I

    move-result v17

    invoke-interface {v5}, LX/Mn7;->DkX()I

    move-result v18

    invoke-interface {v5}, LX/Mn7;->DUz()LX/L6R;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    const/4 v2, 0x2

    if-eq v3, v2, :cond_10

    const/4 v2, 0x3

    if-ne v3, v2, :cond_12

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v5}, LX/Mn7;->CIr()I

    move-result v19

    invoke-interface {v5}, LX/Mn7;->EQc()Z

    move-result v20

    invoke-interface {v5}, LX/Mn7;->B2G()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    move-object v13, v4

    :cond_c
    invoke-interface {v5}, LX/Mn7;->B4w()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    move-object v14, v4

    :cond_d
    invoke-interface {v5}, LX/Mn7;->getName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_e

    move-object/from16 v16, v4

    :cond_e
    invoke-interface {v5}, LX/Mn7;->BJD()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_f

    move-object v15, v4

    :cond_f
    new-instance v7, LX/DOj;

    invoke-direct/range {v7 .. v20}, LX/DOj;-><init>(LX/L42;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    sget-object v8, LX/L42;->A02:LX/L42;

    goto :goto_4

    :cond_14
    sget-object v8, LX/L42;->A03:LX/L42;

    goto :goto_4

    :cond_15
    sget-object v8, LX/L42;->A04:LX/L42;

    goto :goto_4

    :cond_16
    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A00:Ljava/util/List;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A05:LX/4EW;

    const-string v1, "COMMUNITY_ADMIN_SUGGESTED_ACTIONS"

    const-string v0, "onSubscribe"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v2, LX/Mia;

    iget-object v0, v5, LX/KNx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ldt;

    iget-object v1, v0, LX/Ldt;->A00:LX/LVS;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Mia;->CXO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v1, v1, LX/LVS;->A00:LX/KNk;

    iput-object v0, v1, LX/KNk;->A0I:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v1, LX/KNk;->A0N:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/KNk;->A0P:Z

    if-eqz v0, :cond_4

    :cond_17
    invoke-static {v1}, LX/KNk;->A0B(LX/KNk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/KNx;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/KNx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ldt;

    iget-object v0, v0, LX/Ldt;->A00:LX/LVS;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/LVS;->A00:LX/KNk;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141ce3

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f1901fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v0, -0x1

    invoke-static {v4, v2, v0}, LX/XaV;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x106000b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/XaV;->A05(I)V

    invoke-virtual {v2, v3}, LX/XaV;->A04(I)V

    invoke-virtual {v2}, LX/XaV;->A03()V

    return-void

    :pswitch_1
    const-string v1, "Data repository"

    const-string v0, "Failed to fetch privacy checkup setting"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
