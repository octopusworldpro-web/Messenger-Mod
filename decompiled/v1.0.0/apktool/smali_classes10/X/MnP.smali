.class public final LX/MnP;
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

    iput p2, p0, LX/MnP;->$t:I

    iput-object p1, p0, LX/MnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    iget v0, v1, LX/MnP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v0, v1, LX/9Ct;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BOg;

    invoke-static {v1}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v12

    invoke-virtual {v1}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v11

    invoke-virtual {v1}, LX/9Ct;->CTH()LX/9C4;

    move-result-object v15

    invoke-virtual {v1}, LX/9Ct;->DPA()Z

    move-result v17

    invoke-virtual {v1}, LX/9Ct;->A04()LX/VbF;

    move-result-object v13

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/d7B;

    invoke-direct/range {v8 .. v17}, LX/d7B;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Ljava/lang/Integer;Z)V

    return-object v8

    :pswitch_1
    iget-object v0, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v1, v0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9io;

    iget-object v5, v1, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/9io;->A0B:LX/BaP;

    iget-object v0, v1, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v6, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, LX/9io;->A0J:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BOg;

    sget-object v14, LX/Osg;->A00:LX/Osg;

    sget-object v7, LX/4fG;->A00:LX/4fG;

    iget-object v2, v1, LX/9io;->A0F:LX/9C4;

    iget-object v1, v1, LX/9io;->A0E:LX/VbF;

    const/4 v8, 0x0

    new-instance v9, LX/V0O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v26, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v24, LX/fay;->A00:LX/fay;

    new-instance v4, LX/APY;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    invoke-direct/range {v4 .. v31}, LX/APY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/BRY;LX/BRh;LX/BVm;LX/Asy;LX/dsO;LX/BOe;LX/PTI;LX/VbF;LX/BOg;LX/9C4;LX/2LD;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZZZZ)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BOg;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/OsR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/OsR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v8, LX/OsR;->A03:LX/BTR;

    iput-object v6, v8, LX/OsR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/OsR;->A04:LX/BOg;

    sget-object v0, LX/9E1;->A0a:LX/9E1;

    iput-object v0, v8, LX/OsR;->A02:LX/9E1;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v1, v0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9io;

    iget-object v2, v1, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/9io;->A0B:LX/BaP;

    iget-object v0, v1, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v3, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9io;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BOg;

    sget-object v11, LX/Osg;->A00:LX/Osg;

    iget-object v4, v1, LX/9io;->A06:LX/fLg;

    iget-object v14, v1, LX/9io;->A0F:LX/9C4;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v12, v1, LX/9io;->A0E:LX/VbF;

    const/4 v5, 0x0

    new-instance v6, LX/V0O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v23, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v21, LX/fay;->A00:LX/fay;

    new-instance v1, LX/APY;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v21

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-direct/range {v1 .. v28}, LX/APY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/BRY;LX/BRh;LX/BVm;LX/Asy;LX/dsO;LX/BOe;LX/PTI;LX/VbF;LX/BOg;LX/9C4;LX/2LD;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZZZZ)V

    new-instance v8, LX/OsP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/OsP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, LX/OsP;->A02:LX/BTR;

    new-instance v1, LX/Opw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Opw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/OsP;->A03:LX/Opw;

    sget-object v0, LX/9E1;->A0b:LX/9E1;

    iput-object v0, v8, LX/OsP;->A01:LX/9E1;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v1, v0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9io;

    iget-object v2, v1, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/9io;->A0B:LX/BaP;

    iget-object v0, v1, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v3, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v11, LX/Osg;->A00:LX/Osg;

    sget-object v6, LX/4fG;->A00:LX/4fG;

    iget-object v0, v1, LX/9io;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2tD;

    const/4 v10, 0x0

    new-instance v8, LX/V0O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v4, LX/9JJ;

    invoke-direct {v4, v0}, LX/9JJ;-><init>(Z)V

    sget-object v5, LX/5G1;->A00:LX/5G1;

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v1, LX/9j4;

    invoke-direct/range {v1 .. v12}, LX/9j4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsm;LX/Dsm;LX/fLg;LX/2tD;LX/BRh;LX/BVm;LX/Asy;LX/PTI;Ljava/util/List;)V

    new-instance v8, LX/OsO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/OsO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, LX/OsO;->A02:LX/BTR;

    sget-object v0, LX/9E1;->A08:LX/9E1;

    iput-object v0, v8, LX/OsO;->A01:LX/PRM;

    new-instance v1, LX/Opv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Opv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/OsO;->A03:LX/Opv;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_4
    iget-object v4, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v4, LX/9io;

    iget-object v9, v4, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/9io;->A0B:LX/BaP;

    iget-object v0, v4, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v10, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/9io;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BOg;

    sget-object v13, LX/Osg;->A00:LX/Osg;

    sget-object v11, LX/4fG;->A00:LX/4fG;

    iget-object v3, v4, LX/9io;->A0F:LX/9C4;

    iget-boolean v2, v4, LX/9io;->A0K:Z

    iget-object v0, v4, LX/9io;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, v4, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v9, v0}, LX/21c;->A10(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v14, v4, LX/9io;->A0E:LX/VbF;

    new-instance v8, LX/9jB;

    move/from16 v19, v2

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v19}, LX/9jB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/BVm;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v8

    :cond_0
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v1, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/9io;

    iget-object v9, v1, LX/9io;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v7, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v1, LX/9io;->A0B:LX/BaP;

    iget-object v4, v1, LX/9io;->A08:LX/2tD;

    sget-object v22, LX/4fG;->A00:LX/4fG;

    sget-object v29, LX/Osg;->A00:LX/Osg;

    iget-object v3, v1, LX/9io;->A0A:LX/BRh;

    iget-object v2, v1, LX/9io;->A0D:LX/9Ch;

    new-instance v32, LX/Osv;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/OoV;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/OrQ;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/9io;->A0C:LX/PU8;

    const/4 v11, 0x0

    const/16 v48, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/9Cu;

    invoke-direct {v0, v5}, LX/9Cu;-><init>(I)V

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/Nex;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v48}, LX/Nex;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RIX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NvX;LX/SKo;LX/Dka;LX/P9o;LX/P9p;LX/ODz;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTE;LX/fag;LX/fLg;LX/Vck;LX/2tD;LX/BRh;LX/BVm;LX/PU8;LX/Asy;LX/PTI;LX/9Cu;LX/PTJ;LX/SWY;LX/PlC;LX/PlG;LX/Pl2;LX/Vlg;LX/Pl3;LX/PlD;LX/Vli;LX/Nry;LX/Pko;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;F)V

    return-object v8

    :pswitch_6
    iget-object v1, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/9io;

    iget-object v10, v1, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v12, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v1, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v1, LX/9io;->A0F:LX/9C4;

    iget-boolean v14, v1, LX/9io;->A0K:Z

    const/4 v9, 0x0

    const/4 v15, 0x1

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/9io;

    iget-object v3, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/Osg;->A00:LX/Osg;

    sget-object v0, LX/4fG;->A00:LX/4fG;

    new-instance v8, LX/Neu;

    invoke-direct {v8, v3, v2, v0, v1}, LX/Neu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/PTI;)V

    return-object v8

    :pswitch_8
    iget-object v2, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/9io;

    iget-object v9, v2, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/9io;->A0B:LX/BaP;

    iget-object v0, v2, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v10, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/9io;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BOg;

    sget-object v13, LX/Osg;->A00:LX/Osg;

    sget-object v11, LX/4fG;->A00:LX/4fG;

    iget-object v1, v2, LX/9io;->A0F:LX/9C4;

    iget-boolean v0, v2, LX/9io;->A0K:Z

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v14, v2, LX/9io;->A0E:LX/VbF;

    const/16 v17, 0x0

    new-instance v8, LX/9jB;

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v19}, LX/9jB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/BVm;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v8

    :pswitch_9
    iget-object v1, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/9io;

    iget-object v9, v1, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v10, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9io;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BOg;

    sget-object v12, LX/Osg;->A00:LX/Osg;

    sget-object v11, LX/4fG;->A00:LX/4fG;

    iget-object v15, v1, LX/9io;->A0F:LX/9C4;

    iget-boolean v0, v1, LX/9io;->A0K:Z

    iget-object v13, v1, LX/9io;->A0E:LX/VbF;

    goto/16 :goto_4

    :pswitch_a
    iget-object v3, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Ct;

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/9Ct;->BSv()LX/BaP;

    move-result-object v12

    invoke-virtual {v3}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v0, v3, LX/9Ct;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BOg;

    invoke-static {v3}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v13

    invoke-virtual {v3}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v11

    invoke-virtual {v3}, LX/9Ct;->CTH()LX/9C4;

    move-result-object v16

    invoke-virtual {v3}, LX/9Ct;->DPA()Z

    move-result v19

    invoke-virtual {v3}, LX/9Ct;->A00()LX/21c;

    move-result-object v2

    invoke-virtual {v3}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/21c;->A10(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v3}, LX/9Ct;->A04()LX/VbF;

    move-result-object v14

    goto :goto_3

    :cond_1
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    goto :goto_2

    :pswitch_b
    iget-object v1, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/9Ct;->BSv()LX/BaP;

    move-result-object v12

    invoke-virtual {v1}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v0, v1, LX/9Ct;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BOg;

    invoke-static {v1}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v13

    invoke-virtual {v1}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v11

    invoke-virtual {v1}, LX/9Ct;->CTH()LX/9C4;

    move-result-object v16

    invoke-virtual {v1}, LX/9Ct;->DPA()Z

    move-result v19

    invoke-virtual {v1}, LX/9Ct;->A04()LX/VbF;

    move-result-object v14

    const/16 v17, 0x0

    :goto_3
    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/9jB;

    invoke-direct/range {v8 .. v19}, LX/9jB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/BVm;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v8

    :pswitch_c
    iget-object v1, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v0, v1, LX/9Ct;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BOg;

    invoke-static {v1}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v12

    invoke-virtual {v1}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v11

    invoke-virtual {v1}, LX/9Ct;->CTH()LX/9C4;

    move-result-object v15

    invoke-virtual {v1}, LX/9Ct;->DPA()Z

    move-result v0

    invoke-virtual {v1}, LX/9Ct;->A04()LX/VbF;

    move-result-object v13

    :goto_4
    new-instance v8, LX/New;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/New;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Z)V

    return-object v8

    :pswitch_d
    iget-object v0, v1, LX/MnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    invoke-virtual {v0}, LX/9Ct;->CTH()LX/9C4;

    move-result-object v13

    invoke-virtual {v0}, LX/9Ct;->DPA()Z

    move-result v14

    invoke-virtual {v0}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v0

    iget-object v9, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v15, 0x0

    :goto_5
    new-instance v8, LX/Cby;

    invoke-direct/range {v8 .. v15}, LX/Cby;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9C4;ZZ)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method
