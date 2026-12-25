.class public final LX/P9v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PlE;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/fag;

.field public final synthetic A02:LX/9jA;

.field public final synthetic A03:LX/Nex;

.field public final synthetic A04:LX/PTU;

.field public final synthetic A05:LX/Moj;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/0Cn;

.field public final synthetic A08:LX/Vlk;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/9jA;LX/Nex;LX/PTU;LX/Moj;Ljava/lang/String;LX/0Cn;LX/Vlk;Z)V
    .locals 0

    iput-object p8, p0, LX/P9v;->A07:LX/0Cn;

    iput-object p3, p0, LX/P9v;->A02:LX/9jA;

    iput-object p4, p0, LX/P9v;->A03:LX/Nex;

    iput-boolean p10, p0, LX/P9v;->A09:Z

    iput-object p2, p0, LX/P9v;->A01:LX/fag;

    iput-object p1, p0, LX/P9v;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/P9v;->A04:LX/PTU;

    iput-object p7, p0, LX/P9v;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/P9v;->A05:LX/Moj;

    iput-object p9, p0, LX/P9v;->A08:LX/Vlk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWs(I)V
    .locals 35

    move-object/from16 v6, p0

    iget-object v0, v6, LX/P9v;->A07:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    move/from16 v15, p1

    if-ne v15, v0, :cond_1

    iget-object v0, v6, LX/P9v;->A02:LX/9jA;

    iget-object v4, v0, LX/9jA;->A01:LX/5nh;

    iget-object v7, v6, LX/P9v;->A03:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v2, v7, LX/Nex;->A0c:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    const/16 v0, 0x12

    new-instance v1, LX/VR0;

    invoke-direct {v1, v4, v2, v0}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget-boolean v3, v6, LX/P9v;->A09:Z

    const/16 v18, 0x0

    if-nez v3, :cond_5

    iget-object v10, v6, LX/P9v;->A01:LX/fag;

    if-eqz v10, :cond_5

    iget-object v9, v7, LX/Nex;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/P9v;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc044

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bg;

    invoke-virtual {v0, v8}, LX/5bg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v2

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/OGl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/OGl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v5, LX/OGl;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v5, LX/OGl;->A04:LX/Sa7;

    iput-object v10, v5, LX/OGl;->A03:LX/fag;

    iput-object v2, v5, LX/OGl;->A05:LX/5bN;

    iput-object v0, v5, LX/OGl;->A02:LX/Vlz;

    iget-object v2, v4, LX/Plt;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/6v2;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/OGl;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/OrP;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v1}, LX/OrP;-><init>(LX/OGl;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v0, v7, LX/Nex;->A0e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    :goto_2
    iget-object v0, v7, LX/Nex;->A01:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v2, v6, LX/P9v;->A04:LX/PTU;

    iget-object v14, v6, LX/P9v;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v4, LX/Plt;->A08:Ljava/lang/String;

    iget-object v11, v4, LX/Plt;->A0A:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v6, LX/P9v;->A06:Ljava/lang/String;

    iget-wide v4, v4, LX/Plt;->A02:J

    iget-object v9, v6, LX/P9v;->A05:LX/Moj;

    move-object/from16 v31, v18

    if-eqz v3, :cond_0

    move-object/from16 v31, v1

    :cond_0
    iget-object v6, v6, LX/P9v;->A08:LX/Vlk;

    const/16 v1, 0x4c

    new-instance v16, LX/Shb;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v30, 0x1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, v9, LX/Moj;->A1Y:Z

    if-nez v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x20000

    if-gt v1, v0, :cond_1

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    if-eqz v17, :cond_3

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v2}, LX/OXY;->A01(LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/Moj;->A0V:Ljava/util/Map;

    invoke-static {v0}, LX/aLj;->A00(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-boolean v6, v9, LX/Moj;->A14:Z

    iget-boolean v0, v9, LX/Moj;->A16:Z

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A05:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A06:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A07:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A08:Ljava/lang/String;

    iput v15, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A00:I

    iput-wide v4, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A01:J

    iput-object v8, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A02:Landroid/os/Bundle;

    iput-boolean v6, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A09:Z

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0A:Z

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0B:Z

    iput-object v13, v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A04:Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/O9b;->A00(Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;LX/PTU;)LX/Ozd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v9, v0, v10}, LX/O9a;->A00(LX/Moj;LX/Ozd;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {v16 .. v16}, LX/Shb;->invoke()Ljava/lang/Object;

    sget-object v25, LX/W0Z;->A00:LX/W0Z;

    sget-object v27, LX/Npi;->A02:LX/Npi;

    sget-object v24, LX/W20;->A0e:LX/WmO;

    sget-object v20, LX/W20;->A0b:LX/WmP;

    sget-object v23, LX/W20;->A0d:LX/W24;

    sget-object v19, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v34 .. v34}, LX/Mqe;->A00(Landroid/content/Context;)Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-result-object v21

    invoke-static/range {v34 .. v34}, LX/Mqe;->A01(Landroid/content/Context;)LX/W1W;

    move-result-object v22

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    invoke-static/range {v18 .. v30}, LX/Mqe;->A03(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;Ljava/lang/Boolean;Ljava/lang/Integer;Z)LX/Yev;

    move-result-object v5

    const/16 v29, 0xd

    new-instance v4, LX/Sjz;

    move-object/from16 v28, v4

    move-object/from16 v30, v17

    move-object/from16 v32, v0

    move/from16 v33, v3

    invoke-direct/range {v28 .. v33}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v34

    invoke-static {v0, v1, v5, v2, v4}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object/from16 v13, v18

    goto/16 :goto_2

    :cond_5
    move-object/from16 v17, v18

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
