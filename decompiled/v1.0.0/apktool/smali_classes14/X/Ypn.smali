.class public final LX/Ypn;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Ypn;->$t:I

    iput-object p1, p0, LX/Ypn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;
    .locals 1

    new-instance v0, LX/bbN;

    invoke-direct {v0, p0, p1}, LX/bbN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;I)V

    return-object v0
.end method

.method public static A01(LX/Pkr;LX/cHm;)LX/ajK;
    .locals 1

    new-instance v0, LX/ajK;

    invoke-direct {v0, p0, p1}, LX/ajK;-><init>(LX/Pkr;LX/cHm;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 59

    move-object/from16 v1, p0

    iget v0, v1, LX/Ypn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX3;

    iget-object v4, v0, LX/NX3;->A08:LX/P9h;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/NX3;->A02:LX/Moj;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/P9h;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/Moj;->A0N:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v2, v4, v1, v0}, LX/OYo;->A03(LX/Moj;Ljava/lang/String;LX/P9h;ZZ)V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v32, LX/2LP;->A04:LX/2LP;

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    iget-object v1, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v1, LX/NOh;

    iget-object v4, v1, LX/NOh;->A00:LX/1Yw;

    if-nez v4, :cond_3

    sget-object v4, LX/1Yw;->A02:LX/23J;

    :cond_3
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v1, LX/NOh;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, v1, LX/NOh;->A03:Ljava/util/List;

    iget-object v6, v1, LX/NOh;->A02:Ljava/util/List;

    iget-object v5, v1, LX/NOh;->A01:LX/PTU;

    invoke-static {}, LX/1JG;->A0A()LX/OUL;

    move-result-object v8

    invoke-static {}, LX/OXY;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    const/4 v11, 0x1

    new-instance v8, LX/OUL;

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v9

    move/from16 v17, v11

    move/from16 v18, v9

    move/from16 v19, v11

    move/from16 v20, v9

    move/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-direct/range {v8 .. v26}, LX/OUL;-><init>(ZZZZZZZZZZZZZZZZZZ)V

    :cond_4
    const/4 v2, 0x0

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v0

    new-instance v1, LX/NX3;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v2, v1, LX/NX3;->A06:Ljava/util/List;

    iput-object v7, v1, LX/NX3;->A05:Ljava/util/List;

    iput-object v0, v1, LX/NX3;->A09:LX/OZw;

    iput-object v2, v1, LX/NX3;->A08:LX/P9h;

    iput-object v2, v1, LX/NX3;->A03:LX/OMQ;

    iput-object v6, v1, LX/NX3;->A04:Ljava/util/List;

    iput-object v8, v1, LX/NX3;->A01:LX/OUL;

    iput-object v5, v1, LX/NX3;->A00:LX/PTU;

    iput-object v2, v1, LX/NX3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NX3;->A0A:LX/PUc;

    iput-object v2, v1, LX/NX3;->A02:LX/Moj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v28, 0x0

    const/16 v36, 0x0

    new-instance v25, LX/2LR;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v3

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :pswitch_1
    iget-object v1, v1, LX/Ypn;->A00:Ljava/lang/Object;

    new-instance v3, LX/OIz;

    invoke-direct {v3}, LX/OIz;-><init>()V

    const/16 v0, 0x9

    new-instance v2, LX/PNp;

    invoke-direct {v2, v1, v0}, LX/PNp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/Mu7;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, LX/NN4;

    iget-object v2, v0, LX/NN4;->A01:LX/PTU;

    iget-object v1, v0, LX/NN4;->A02:LX/OzP;

    iget-object v0, v0, LX/NN4;->A00:LX/A3t;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v6, -0x1

    new-instance v3, LX/Moj;

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v3 .. v19}, LX/Moj;-><init>(Ljava/util/Map;LX/OMh;IIIZZZZZZZZZZZ)V

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v11

    new-instance v6, LX/NWm;

    move-object v10, v3

    move-object v7, v2

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v6 .. v13}, LX/NWm;-><init>(LX/PTU;LX/PlI;LX/OzP;LX/Moj;LX/OZw;ZZ)V

    return-object v6

    :pswitch_3
    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, LX/NN3;

    iget-object v2, v0, LX/NN3;->A01:LX/PTU;

    iget-object v4, v0, LX/NN3;->A02:LX/OzO;

    iget-object v3, v0, LX/NN3;->A00:LX/A3t;

    const/4 v5, 0x0

    sget-object v0, LX/NXl;->A09:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v6

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/NXl;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/NXl;-><init>(LX/1Yw;LX/PTU;LX/PlI;LX/OzO;LX/Moj;LX/OZw;ZZ)V

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLt;

    iget-object v4, v0, LX/NLt;->A01:LX/O47;

    iget-object v3, v0, LX/NLt;->A00:LX/A3t;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/NWX;

    invoke-direct {v0, v3, v4, v2, v1}, LX/NWX;-><init>(LX/PlI;LX/O47;LX/Moj;Z)V

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x340c7

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ajX;

    const/16 v0, 0x20

    new-array v9, v0, [LX/0Cn;

    iget-object v0, v5, LX/ajX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v37, LX/ajX;->A06:LX/c72;

    sget-object v38, LX/bc6;->A00:LX/bc6;

    const-wide/32 v39, 0x5265c00

    sget-object v1, LX/ajK;->A02:LX/32Z;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A05:[LX/0T4;

    sget-object v1, LX/brR;->A00:LX/brR;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v34

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v35

    const-string v2, "change_quick_reaction"

    const/16 v36, 0x0

    new-instance v1, LX/7zD;

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v40}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    sget-object v38, LX/bc7;->A00:LX/bc7;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A04:[LX/0T4;

    sget-object v1, LX/brS;->A00:LX/brS;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v34

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v35

    const-string v2, "change_theme"

    new-instance v1, LX/7zD;

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v40}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A05:[LX/0T4;

    sget-object v1, LX/brP;->A00:LX/brP;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v13

    const/16 v7, 0x1b

    invoke-static {v0, v7}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v14

    const-string v2, "change_magic_words"

    new-instance v1, LX/7zD;

    move-object v12, v1

    move-object/from16 v15, v36

    move-object/from16 v16, v37

    move-object/from16 v17, v15

    move-wide/from16 v18, v39

    invoke-direct/range {v12 .. v19}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeTypingIndicatorMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeTypingIndicatorMutationData;->A04:[LX/0T4;

    sget-object v1, LX/brM;->A00:LX/brM;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v14

    const/16 v1, 0x1e

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v15

    const-string v2, "change_typing_indicator"

    new-instance v1, LX/7zD;

    move-object v13, v1

    move-object/from16 v16, v36

    move-object/from16 v17, v37

    move-object/from16 v18, v36

    move-wide/from16 v19, v39

    invoke-direct/range {v13 .. v20}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;->A04:[LX/0T4;

    sget-object v1, LX/brN;->A00:LX/brN;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v15

    const/16 v1, 0x1f

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v16

    const-string v2, "toggle_read_receipts"

    new-instance v1, LX/7zD;

    move-object v14, v1

    move-object/from16 v17, v36

    move-object/from16 v18, v37

    move-object/from16 v19, v36

    move-wide/from16 v20, v39

    invoke-direct/range {v14 .. v21}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A03:[LX/0T4;

    sget-object v1, LX/brD;->A00:LX/brD;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v16

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v17

    const/16 v1, 0x22

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/7zD;

    move-object v15, v1

    move-object/from16 v18, v36

    move-object/from16 v19, v37

    move-object/from16 v20, v36

    move-wide/from16 v21, v39

    invoke-direct/range {v15 .. v22}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingChangeApprovalModeMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, LX/brC;->A00:LX/brC;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v17

    invoke-static {v0, v4}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v18

    const-string v2, "change_approval_mode"

    new-instance v1, LX/7zD;

    move-object/from16 v16, v1

    move-object/from16 v19, v36

    move-object/from16 v20, v37

    move-object/from16 v21, v36

    move-wide/from16 v22, v39

    invoke-direct/range {v16 .. v23}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    iget-object v8, v5, LX/ajX;->A02:LX/c72;

    sget-object v22, LX/bc8;->A00:LX/bc8;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A06:[LX/0T4;

    sget-object v1, LX/G96;->A00:LX/G96;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v18

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v19

    const-string v2, "delete_message"

    new-instance v1, LX/7zD;

    move-object/from16 v17, v1

    move-object/from16 v20, v36

    move-object/from16 v21, v8

    move-wide/from16 v23, v39

    invoke-direct/range {v17 .. v24}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;->A07:[LX/0T4;

    sget-object v1, LX/br6;->A00:LX/br6;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v19

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v20

    const-string v2, "edit_message"

    new-instance v1, LX/7zD;

    move-object/from16 v18, v1

    move-object/from16 v21, v36

    move-object/from16 v22, v8

    move-object/from16 v23, v36

    move-wide/from16 v24, v39

    invoke-direct/range {v18 .. v25}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;->A06:[LX/0T4;

    sget-object v1, LX/brI;->A00:LX/brI;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v20

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v21

    const-string v2, "raven_view"

    new-instance v1, LX/7zD;

    move-object/from16 v19, v1

    move-object/from16 v22, v36

    move-object/from16 v23, v8

    move-object/from16 v24, v36

    move-wide/from16 v25, v39

    invoke-direct/range {v19 .. v26}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v25, LX/bc9;->A00:LX/bc9;

    new-instance v1, LX/byi;

    invoke-direct {v1, v6}, LX/byi;-><init>(I)V

    const-class v2, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A0D:[LX/0T4;

    sget-object v2, LX/GNl;->A00:LX/GNl;

    invoke-static {v3, v2}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v21

    const/4 v2, 0x6

    invoke-static {v0, v2}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v22

    new-instance v3, LX/bbO;

    invoke-direct {v3, v1}, LX/bbO;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "react_to_message"

    new-instance v1, LX/7zD;

    move-object/from16 v20, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-wide/from16 v26, v39

    invoke-direct/range {v20 .. v27}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    new-instance v1, LX/byi;

    invoke-direct {v1, v4}, LX/byi;-><init>(I)V

    const-class v2, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    sget-object v2, LX/bsz;->A00:LX/bsz;

    invoke-static {v3, v2}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v22

    const/4 v2, 0x7

    invoke-static {v0, v2}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v23

    new-instance v3, LX/bbP;

    invoke-direct {v3, v1}, LX/bbP;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "react_to_message_v2"

    new-instance v1, LX/7zD;

    move-object/from16 v21, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v36

    move-wide/from16 v27, v39

    invoke-direct/range {v21 .. v28}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v45, LX/ajX;->A07:LX/c72;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A0G:[LX/0T4;

    sget-object v1, LX/GNm;->A00:LX/GNm;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v42

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v43

    const-string v2, "send_text"

    new-instance v1, LX/7zD;

    move-object/from16 v41, v1

    move-object/from16 v44, v36

    move-object/from16 v46, v36

    move-wide/from16 v47, v39

    invoke-direct/range {v41 .. v48}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v27, LX/ajX;->A03:LX/c72;

    const-wide/32 v29, 0xa4cb800

    sget-object v28, LX/bcA;->A00:LX/bcA;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v24

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v25

    const-string v2, "send_gif"

    new-instance v1, LX/7zD;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v30}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v51, LX/bcB;->A00:LX/bcB;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0F:[LX/0T4;

    sget-object v1, LX/G9I;->A00:LX/G9I;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v47

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v48

    const-string v2, "send_photo"

    new-instance v1, LX/7zD;

    move-object/from16 v46, v1

    move-object/from16 v49, v36

    move-object/from16 v50, v27

    move-wide/from16 v52, v29

    invoke-direct/range {v46 .. v53}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v51, LX/bcC;->A00:LX/bcC;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0J:[LX/0T4;

    sget-object v1, LX/GNn;->A00:LX/GNn;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v47

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v48

    const-string v2, "send_video"

    new-instance v1, LX/7zD;

    move-object/from16 v46, v1

    invoke-direct/range {v46 .. v53}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v51, LX/bc2;->A00:LX/bc2;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0E:[LX/0T4;

    sget-object v1, LX/G99;->A00:LX/G99;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v47

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v48

    const-string v2, "send_audio"

    new-instance v1, LX/7zD;

    move-object/from16 v46, v1

    invoke-direct/range {v46 .. v53}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v51, LX/bc3;->A00:LX/bc3;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0F:[LX/0T4;

    sget-object v1, LX/G9A;->A00:LX/G9A;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v47

    const/16 v1, 0xd

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v48

    const-string v2, "send_file"

    new-instance v1, LX/7zD;

    move-object/from16 v46, v1

    invoke-direct/range {v46 .. v53}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v32, LX/ajX;->A05:LX/c72;

    sget-object v33, LX/bc4;->A00:LX/bc4;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0D:[LX/0T4;

    sget-object v1, LX/G9K;->A00:LX/G9K;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v29

    const/16 v1, 0xe

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v30

    const-wide/32 v34, 0xa4cb800

    const/16 v54, 0x0

    const-string v2, "send_sticker"

    new-instance v1, LX/7zD;

    move-object/from16 v28, v1

    move-object/from16 v31, v36

    invoke-direct/range {v28 .. v35}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v50, LX/ajX;->A04:LX/c72;

    sget-object v51, LX/bc5;->A00:LX/bc5;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A08:[LX/0T4;

    sget-object v1, LX/G9O;->A00:LX/G9O;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v47

    const/16 v1, 0xf

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v48

    const-string v2, "send_xma"

    new-instance v1, LX/7zD;

    move-object/from16 v46, v1

    invoke-direct/range {v46 .. v53}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-wide/32 v47, 0x5265c00

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendnotereply/data/MessagingSendNoteReplyMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendnotereply/data/MessagingSendNoteReplyMutationData;->A05:[LX/0T4;

    sget-object v1, LX/brJ;->A00:LX/brJ;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v42

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v43

    const-string v2, "send_note_reply"

    new-instance v1, LX/7zD;

    move-object/from16 v41, v1

    move-object/from16 v46, v36

    invoke-direct/range {v41 .. v48}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A05:[LX/0T4;

    sget-object v1, LX/brL;->A00:LX/brL;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v52

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v53

    const-string v2, "change_disappearing_setting"

    new-instance v1, LX/7zD;

    move-object/from16 v51, v1

    move-object/from16 v55, v37

    move-object/from16 v56, v54

    move-wide/from16 v57, v47

    invoke-direct/range {v51 .. v58}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A05:[LX/0T4;

    sget-object v1, LX/brQ;->A00:LX/brQ;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v52

    const/16 v1, 0x13

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v53

    const-string v2, "change_nickname"

    new-instance v1, LX/7zD;

    move-object/from16 v51, v1

    invoke-direct/range {v51 .. v58}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadNameMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadNameMutationData;->A04:[LX/0T4;

    sget-object v1, LX/brU;->A00:LX/brU;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v52

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v53

    const-string v2, "change_thread_name"

    new-instance v1, LX/7zD;

    move-object/from16 v51, v1

    invoke-direct/range {v51 .. v58}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadImageMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadImageMutationData;->A04:[LX/0T4;

    sget-object v1, LX/brT;->A00:LX/brT;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v52

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v53

    const-string v2, "change_thread_image"

    new-instance v1, LX/7zD;

    move-object/from16 v51, v1

    invoke-direct/range {v51 .. v58}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A04:[LX/0T4;

    sget-object v1, LX/brO;->A00:LX/brO;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v52

    const/16 v1, 0x16

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v53

    const-string v2, "change_group_image_emoji"

    new-instance v1, LX/7zD;

    move-object/from16 v51, v1

    invoke-direct/range {v51 .. v58}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    new-instance v3, LX/bbz;

    invoke-direct {v3, v5}, LX/bbz;-><init>(LX/ajX;)V

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A05:[LX/0T4;

    sget-object v1, LX/brH;->A00:LX/brH;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v52

    const/16 v1, 0x17

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v53

    const-string v2, "pin_thread"

    new-instance v1, LX/7zD;

    move-object/from16 v51, v1

    move-object/from16 v56, v3

    invoke-direct/range {v51 .. v58}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    filled-new-array/range {v10 .. v36}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1, v6, v9, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, LX/bc0;

    invoke-direct {v3, v5}, LX/bc0;-><init>(LX/ajX;)V

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;->A06:[LX/0T4;

    sget-object v1, LX/brF;->A00:LX/brF;

    invoke-static {v2, v1}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v52

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v53

    const-string v2, "mark_read"

    new-instance v1, LX/7zD;

    move-object/from16 v51, v1

    move-object/from16 v56, v3

    invoke-direct/range {v51 .. v58}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    sget-object v55, LX/bbW;->A00:LX/bbW;

    const-class v2, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A06:[LX/0T4;

    sget-object v2, LX/brE;->A00:LX/brE;

    invoke-static {v3, v2}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v52

    const/16 v2, 0x19

    invoke-static {v0, v2}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v53

    const-string v3, "mark_folder_seen"

    new-instance v2, LX/7zD;

    move-object/from16 v51, v2

    move-object/from16 v56, v54

    invoke-direct/range {v51 .. v58}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    new-instance v4, LX/bc1;

    invoke-direct {v4, v5}, LX/bc1;-><init>(LX/ajX;)V

    const-class v3, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;

    invoke-static {v3}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;->A03:[LX/0T4;

    sget-object v3, LX/brG;->A00:LX/brG;

    invoke-static {v5, v3}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v11

    const/16 v3, 0x1a

    invoke-static {v0, v3}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v12

    const-string v5, "mark_unread"

    new-instance v3, LX/7zD;

    move-object v10, v3

    move-object/from16 v13, v54

    move-object/from16 v14, v37

    move-object v15, v4

    move-wide/from16 v16, v47

    invoke-direct/range {v10 .. v17}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-class v4, Lcom/facebook/xapp/messaging/modularsync/mutation/deletethread/data/MessagingDeleteThreadMutationData;

    invoke-static {v4}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/mutation/deletethread/data/MessagingDeleteThreadMutationData;->A03:[LX/0T4;

    sget-object v4, LX/br5;->A00:LX/br5;

    invoke-static {v5, v4}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v11

    const/16 v4, 0x1c

    invoke-static {v0, v4}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v12

    const-string v5, "delete_thread"

    new-instance v4, LX/7zD;

    move-object v10, v4

    move-object v15, v13

    invoke-direct/range {v10 .. v17}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-class v5, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;

    invoke-static {v5}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v8

    sget-object v5, LX/G97;->A00:LX/G97;

    invoke-static {v8, v5}, LX/Ypn;->A01(LX/Pkr;LX/cHm;)LX/ajK;

    move-result-object v42

    const/16 v5, 0x1d

    invoke-static {v0, v5}, LX/Ypn;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)LX/bbN;

    move-result-object v43

    const/16 v0, 0xf9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/7zD;

    move-object/from16 v41, v0

    invoke-direct/range {v41 .. v48}, LX/7zD;-><init>(LX/ajK;LX/8DR;LX/8DS;LX/c72;LX/8DU;J)V

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v2, v3, v4, v0}, [LX/0Cn;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v9, v6, v7, v0}, LX/Yog;->A0t(Ljava/lang/Object;[LX/0Cn;III)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcJ;

    invoke-virtual {v0}, LX/ZcJ;->A1b()LX/aWU;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OIz;

    invoke-direct {v3}, LX/OIz;-><init>()V

    const/16 v0, 0x18

    new-instance v2, LX/PNd;

    invoke-direct {v2, v1, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/YwE;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v1, LX/Ypn;->A00:Ljava/lang/Object;

    new-instance v3, LX/OIz;

    invoke-direct {v3}, LX/OIz;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/SPb;

    invoke-direct {v2, v1, v0}, LX/SPb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/Q25;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    invoke-virtual {v0}, LX/Q25;->A0F()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, LX/Bmd;->A00:LX/Gq7;

    iget-object v1, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Drz;

    new-instance v0, LX/Bmd;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bmd;

    invoke-virtual {v0}, LX/Bmd;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4009f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24084

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0}, LX/934;->A00(LX/934;)LX/NtA;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc572

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5zW;

    sget-object v4, LX/5zY;->A03:LX/5zY;

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v0, 0x3

    new-instance v6, LX/MpH;

    invoke-direct {v6, v0}, LX/MpH;-><init>(I)V

    invoke-static/range {v2 .. v8}, LX/5zW;->A00(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5zY;LX/5zW;Lkotlin/jvm/functions/Function1;J)LX/1Fz;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0}, LX/934;->A00(LX/934;)LX/NtA;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24015

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;

    invoke-static {v2, v0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;->A00(LX/NtA;Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v2, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v2, LX/934;

    invoke-static {v2}, LX/934;->A00(LX/934;)LX/NtA;

    move-result-object v1

    sget-object v0, LX/934;->A0a:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/OQ9;->A00(LX/NtA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/OZ3;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/OZ3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    const v0, 0x402cc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWE;

    iget-object v0, v0, LX/UWE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/Tfs;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_11
    iget-object v2, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v2, LX/LcF;

    sget v0, LX/LcF;->A0R:I

    iget-object v1, v2, LX/LcF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc042

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5be;

    iget-object v0, v2, LX/LcF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5be;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A01:LX/5bP;

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/Ypn;->A00:Ljava/lang/Object;

    new-instance v3, LX/OIz;

    invoke-direct {v3}, LX/OIz;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/MaL;

    invoke-direct {v2, v1, v0}, LX/MaL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/E1B;

    goto :goto_0

    :pswitch_13
    iget-object v1, v1, LX/Ypn;->A00:Ljava/lang/Object;

    new-instance v3, LX/OIz;

    invoke-direct {v3}, LX/OIz;-><init>()V

    const/16 v0, 0xc

    new-instance v2, LX/ShP;

    invoke-direct {v2, v1, v0}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactShareViewModel;

    :goto_0
    invoke-static {v3, v0, v2}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Drz;

    new-instance v0, LX/Tfu;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/Ypn;->A00:Ljava/lang/Object;

    check-cast v0, LX/LCi;

    iget-object v1, v0, LX/LCi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/Qb6;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
