.class public final LX/DoY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DoY;->$t:I

    iput-object p1, p0, LX/DoY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/DoY;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/h2e;->A00:LX/h8U;

    iget-object v0, v1, LX/DoY;->A00:Ljava/lang/Object;

    check-cast v0, LX/DG6;

    iget-object v0, v0, LX/DG6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/h2e;->A0I:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v6, LX/h8U;->A00:Ljava/util/List;

    iget-object v4, v6, LX/h8U;->A04:Ljava/util/Set;

    iget-object v0, v6, LX/h8U;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, v6, LX/h8U;->A02:Ljava/util/List;

    iget-object v1, v6, LX/h8U;->A01:Ljava/util/List;

    iget-object v0, v6, LX/h8U;->A03:Ljava/util/Set;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/h8U;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/h8U;->A00:Ljava/util/List;

    iput-object v4, v6, LX/h8U;->A04:Ljava/util/Set;

    iput-object v3, v6, LX/h8U;->A05:Ljava/util/Set;

    iput-object v2, v6, LX/h8U;->A02:Ljava/util/List;

    iput-object v1, v6, LX/h8U;->A01:Ljava/util/List;

    iput-object v0, v6, LX/h8U;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v6

    :pswitch_0
    iget-object v0, v1, LX/DoY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "single_audience_list_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_2
    sget-object v6, LX/fav;->A00:LX/fav;

    return-object v6

    :pswitch_1
    iget-object v2, v1, LX/DoY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNF;

    iget-boolean v0, v2, LX/KNF;->A0G:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/KNF;->A0Q:Z

    if-eqz v0, :cond_5

    const v1, 0x3c043

    iget-object v0, v2, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hcY;

    iget-object v6, v2, LX/KNF;->A0P:Ljava/lang/Integer;

    iget-boolean v5, v2, LX/KNF;->A0R:Z

    iget-object v2, v7, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-boolean v0, v7, LX/hcY;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v7, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, v7, LX/hcY;->A02:Z

    sget-object v1, LX/gd5;->A02:LX/gd5;

    const-string v0, "event"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/L7c;->A02:LX/L7c;

    const-string v0, "surface"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_4

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v2, :cond_6

    if-nez v5, :cond_6

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_create"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/DoY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kob;

    iget-object v0, v0, LX/Kob;->A09:LX/LdZ;

    iget-object v2, v0, LX/LdZ;->A00:LX/KNF;

    iget-object v0, v2, LX/KNF;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/KNF;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const/4 v13, 0x1

    :goto_1
    const/4 v5, 0x0

    if-eqz v13, :cond_8

    move-object v9, v5

    :goto_2
    const/4 v11, 0x0

    iget-object v6, v2, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v6, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/NsC;->A01()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v9

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-boolean v14, v2, LX/KNF;->A0R:Z

    sget-object v12, LX/fay;->A00:LX/fay;

    sget-object v7, LX/NoS;->A02:LX/NoS;

    iget-boolean v0, v2, LX/KNF;->A0G:Z

    if-eqz v0, :cond_b

    const v1, 0x3c043

    iget-object v0, v2, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v10, v5

    goto :goto_3

    :cond_c
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcY;

    iget-object v10, v0, LX/hcY;->A01:Ljava/lang/String;

    :goto_3
    iget-boolean v0, v2, LX/KNF;->A0G:Z

    if-eqz v0, :cond_d

    sget-object v5, LX/5V5;->A0V:LX/5V5;

    :cond_d
    const/4 v15, 0x0

    sget-object v8, LX/gVY;->A02:LX/gVY;

    invoke-static/range {v4 .. v15}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A09(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/gVY;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_3
    iget-object v3, v1, LX/DoY;->A00:Ljava/lang/Object;

    check-cast v3, LX/MwC;

    iget-object v7, v3, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "data_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    const-string v9, ""

    :cond_f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "members"

    const-class v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v2, v0, v1}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-nez v11, :cond_10

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "tag_categories"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    if-nez v12, :cond_11

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_11
    iget-object v8, v3, LX/MwC;->A02:LX/OXy;

    invoke-static {v3}, LX/MwC;->A03(LX/MwC;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/OeR;

    invoke-direct/range {v6 .. v12}, LX/OeR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :pswitch_4
    iget-object v0, v1, LX/DoY;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRC;

    iget-object v6, v0, LX/CRC;->A02:LX/Cto;

    return-object v6

    :pswitch_5
    iget-object v0, v1, LX/DoY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A0A:LX/D1S;

    if-nez v2, :cond_12

    const-string v0, "ebRestoreMoreOptionViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v2, LX/D1S;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    iget-object v0, v0, LX/2NM;->A02:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CxF;

    instance-of v0, v1, LX/2NR;

    if-eqz v0, :cond_19

    check-cast v1, LX/2NR;

    iget-object v5, v1, LX/2NR;->A00:Ljava/util/Set;

    iget-boolean v1, v1, LX/2NR;->A01:Z

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    iget-object v0, v2, LX/D1S;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v4, LX/Yqb;->A08:LX/Yqb;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/Cto;->A07:LX/Cto;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v1, :cond_14

    iget-object v0, v2, LX/D1S;->A02:LX/13Y;

    invoke-static {v0}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/Cto;->A05:LX/Cto;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v0, LX/Yqb;->A0F:LX/Yqb;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/Cto;->A02:LX/Cto;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object v0, LX/Yqb;->A06:LX/Yqb;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/D1S;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v1

    iget-object v0, v2, LX/D1S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2HH;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/Cto;->A03:LX/Cto;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/D1S;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kN;

    invoke-virtual {v0}, LX/4kN;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/Cto;->A08:LX/Cto;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v0, v2, LX/D1S;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kN;

    invoke-virtual {v0}, LX/4kN;->A01()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/Cto;->A09:LX/Cto;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    :goto_5
    iget-object v0, v2, LX/D1S;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_19
    iget-object v1, v2, LX/D1S;->A05:Ljava/util/List;

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
