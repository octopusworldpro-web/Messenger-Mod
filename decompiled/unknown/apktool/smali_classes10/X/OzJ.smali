.class public final LX/OzJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8A;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A06:LX/fag;

.field public final synthetic A07:LX/NlD;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/NlD;J)V
    .locals 0

    iput-object p1, p0, LX/OzJ;->A01:Landroid/view/View;

    iput-object p5, p0, LX/OzJ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/OzJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p8, p0, LX/OzJ;->A00:J

    iput-object p3, p0, LX/OzJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/OzJ;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/OzJ;->A06:LX/fag;

    iput-object p7, p0, LX/OzJ;->A07:LX/NlD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 54

    move-object/from16 v1, p1

    check-cast v1, LX/Nvs;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/OzJ;->A01:Landroid/view/View;

    iget-object v14, v0, LX/OzJ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v0, LX/OzJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, LX/OzJ;->A00:J

    iget-object v12, v0, LX/OzJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/OzJ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/OzJ;->A06:LX/fag;

    invoke-static {v2, v3}, LX/DQV;->A01(J)Ljava/util/List;

    move-result-object v11

    iget-object v0, v0, LX/OzJ;->A07:LX/NlD;

    iget-object v10, v0, LX/NlD;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/NlD;->A03:Ljava/lang/String;

    invoke-static {v5, v15, v14, v13}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4, v8}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x9

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v6, 0xa

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    new-instance v0, LX/Nzf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/Nzf;->A01:Landroid/view/View;

    iput-object v4, v0, LX/Nzf;->A08:Ljava/lang/ref/WeakReference;

    iput-object v12, v0, LX/Nzf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v0, LX/Nzf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v2, v0, LX/Nzf;->A00:J

    iput-object v14, v0, LX/Nzf;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v0, LX/Nzf;->A05:LX/fag;

    iput-object v11, v0, LX/Nzf;->A09:Ljava/util/List;

    iput-object v10, v0, LX/Nzf;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/Nzf;->A06:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v2, v1, LX/NjG;

    if-eqz v2, :cond_5

    check-cast v1, LX/NjG;

    iget-object v2, v1, LX/NjG;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, LX/NjG;->A02:Ljava/lang/String;

    :cond_0
    iget-object v3, v1, LX/NjG;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    if-eqz v16, :cond_1

    iget-object v12, v0, LX/Nzf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/NjG;->A02:Ljava/lang/String;

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    iget-wide v3, v0, LX/Nzf;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/Nzf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v13

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v10, "ONE_TO_ONE"

    :goto_0
    iget-object v9, v0, LX/Nzf;->A09:Ljava/util/List;

    iget-object v8, v1, LX/NjG;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/Nzf;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/Nzf;->A06:Ljava/lang/String;

    invoke-static {v5, v12, v11, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/NlF;

    invoke-direct {v5, v12, v6, v7}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v12, v5, LX/NlF;->A00:LX/PTU;

    iput-object v11, v5, LX/NlF;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/NlF;->A06:Ljava/lang/String;

    iput-object v15, v5, LX/NlF;->A02:Ljava/lang/Integer;

    iput-object v14, v5, LX/NlF;->A07:Ljava/lang/String;

    iput-object v10, v5, LX/NlF;->A08:Ljava/lang/String;

    iput-boolean v13, v5, LX/NlF;->A0A:Z

    iput-object v9, v5, LX/NlF;->A09:Ljava/util/List;

    iput-object v8, v5, LX/NlF;->A01:Ljava/lang/Integer;

    iput-object v4, v5, LX/NlF;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/NlF;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x2

    new-instance v2, LX/OzL;

    invoke-direct {v2, v0, v1, v3}, LX/OzL;-><init>(LX/Nzf;LX/NjG;I)V

    const/16 v0, 0x27e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v17, v16

    move-object/from16 v19, v5

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, LX/OP6;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v10, "GROUP"

    goto :goto_0

    :pswitch_2
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_1

    iget-object v1, v0, LX/Nzf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/Nzf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v9, v1}, LX/JA1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ImC;

    move-result-object v0

    sget-object v10, Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;->A00:Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;

    iget-wide v5, v0, LX/ImC;->A00:J

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v7, "One sec, pulling some insights together"

    sget-object v1, LX/fay;->A00:LX/fay;

    const/16 v0, 0x32

    new-instance v2, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A03:Lcom/meta/metaai/messaging/contextualtask/model/Task;

    iput-wide v5, v2, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A01:J

    iput-boolean v8, v2, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A07:Z

    iput-wide v3, v2, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A02:J

    iput v0, v2, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A00:I

    iput-object v1, v2, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A06:Ljava/util/List;

    iput-object v7, v2, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v14, LX/Nl5;

    invoke-direct {v14, v9, v0, v1}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v9, v14, LX/Nl5;->A00:LX/PTU;

    iput-object v2, v14, LX/Nl5;->A01:Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    const/16 v0, 0x57e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    move-object v12, v11

    invoke-static/range {v11 .. v16}, LX/OP6;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, v0, LX/Nzf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Nzf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, LX/PPM;

    invoke-direct {v3, v0, v1, v2, v6}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4, v3}, LX/LqR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/Nzf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v12, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Q:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v17

    sget-object v20, LX/Nsz;->A04:LX/Nsz;

    new-instance v14, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v19, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-direct/range {v19 .. v33}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v36, 0x3f800000    # 1.0f

    sget-object v35, LX/fay;->A00:LX/fay;

    const/16 v37, 0x6

    const/4 v6, 0x1

    new-instance v7, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object v10, v9

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v34, v8

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v6

    invoke-direct/range {v7 .. v53}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineSource;LX/Nnc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Oye;

    invoke-direct {v5, v3}, LX/Oye;-><init>(LX/PTU;)V

    new-instance v2, LX/OzL;

    invoke-direct {v2, v0, v1, v6}, LX/OzL;-><init>(LX/Nzf;LX/NjG;I)V

    invoke-static {v4, v3, v7, v5, v2}, LX/OYi;->A04(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;LX/c8A;)V

    return-void

    :pswitch_5
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_1

    const v3, 0x100c3

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YgB;

    iget-object v9, v0, LX/Nzf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v6, LX/38l;

    invoke-direct {v6}, LX/38l;-><init>()V

    sget-object v3, LX/38j;->A00:LX/38k;

    iget-object v4, v0, LX/Nzf;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, LX/1m9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/1m9;->A01:Ljava/lang/Object;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v3, :cond_4

    const-wide v3, 0x4a86c710f121aL

    :goto_1
    iput-wide v3, v6, LX/38l;->A0T:J

    const-wide v3, 0x5229cd327518bL

    iput-wide v3, v6, LX/38l;->A0S:J

    new-instance v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v10, v6}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    check-cast v7, LX/9Cg;

    invoke-static {v7}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v0

    const-wide v3, 0x8106fe00203316L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v11, LX/0PC;->A04:Ljava/lang/Integer;

    :goto_2
    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v14

    move-object v13, v2

    move v15, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-static/range {v9 .. v19}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "DETERMINISTIC_ENTRYPOINT_THEME_AI_SELECTION"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v11, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-wide v3, 0x5229cd327518bL

    goto :goto_1

    :pswitch_6
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_1

    const/16 v3, 0x4039

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v4, LX/909;->A03:LX/909;

    iget-object v3, v0, LX/Nzf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/S0U;

    invoke-direct {v7, v3, v6, v4}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    iget-object v6, v0, LX/Nzf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v6, v4, v2, v3}, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;

    move-result-object v4

    invoke-static {v8}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v3

    const-string v2, "AI_STICKER_DETERMINISTIC_ENTRYPOINT"

    invoke-virtual {v4, v3, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    new-instance v2, LX/OdS;

    invoke-direct {v2, v5, v0, v7, v1}, LX/OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v8, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v2, v1, LX/NjH;

    if-eqz v2, :cond_b

    check-cast v1, LX/NjH;

    iget-object v2, v1, LX/NjH;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x8

    if-eq v3, v2, :cond_a

    if-eq v3, v7, :cond_a

    const/16 v9, 0xb

    if-eq v3, v9, :cond_6

    if-ne v3, v6, :cond_1

    iget-object v2, v1, LX/NjH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/Nzf;->A05:LX/fag;

    iget-object v0, v1, LX/NjH;->A00:LX/NjD;

    iget-object v0, v0, LX/NjD;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/UBY;->A00(LX/fag;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/content/Context;

    if-eqz v17, :cond_1

    iget-object v8, v0, LX/Nzf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/MnF;->A0W(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x10101a7004d1d42L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v11, v1, LX/NjH;->A00:LX/NjD;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    iget-wide v2, v0, LX/Nzf;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/Nzf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v13

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_8

    :cond_7
    const/4 v12, 0x1

    :cond_8
    iget-object v10, v1, LX/NjH;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/NjH;->A03:Ljava/lang/String;

    const/16 v2, 0x48

    new-instance v3, LX/Sgz;

    invoke-direct {v3, v0, v1, v2}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/MaN;

    invoke-direct {v2, v0, v7}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/Nzf;->A09:Ljava/util/List;

    if-eqz v14, :cond_9

    iget-object v14, v1, LX/NjH;->A04:Ljava/util/List;

    :goto_3
    iget-object v1, v0, LX/Nzf;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/Nzf;->A06:Ljava/lang/String;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v0}, LX/MnD;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, LX/O70;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/O70;->A00:LX/NjD;

    move-object/from16 v9, v16

    iput-object v9, v6, LX/O70;->A01:Ljava/lang/Integer;

    iput-object v15, v6, LX/O70;->A06:Ljava/lang/String;

    iput-boolean v13, v6, LX/O70;->A0B:Z

    iput-boolean v12, v6, LX/O70;->A0C:Z

    iput-object v10, v6, LX/O70;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/O70;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/O70;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/O70;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/O70;->A08:Ljava/util/List;

    iput-object v14, v6, LX/O70;->A07:Ljava/util/List;

    iput-object v1, v6, LX/O70;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/O70;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x30

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/Nl3;

    invoke-direct {v4, v8, v0, v1}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v8, v4, LX/Nl3;->A00:LX/PTU;

    iput-object v6, v4, LX/Nl3;->A01:LX/O70;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    sget-object v0, LX/XTZ;->A05:Landroid/transition/Transition;

    new-instance v3, Landroid/transition/Fade;

    invoke-direct {v3}, Landroid/transition/Fade;-><init>()V

    new-instance v2, Landroid/transition/Fade;

    invoke-direct {v2}, Landroid/transition/Fade;-><init>()V

    new-instance v1, LX/XTZ;

    invoke-direct {v1, v3, v2, v0, v0}, LX/XTZ;-><init>(Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;)V

    const/16 v0, 0x562

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    move/from16 v25, v5

    invoke-static/range {v17 .. v25}, LX/OP6;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/Yev;LX/XTZ;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void

    :cond_9
    sget-object v14, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v2, v1, LX/NjH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/NjH;->A00:LX/NjD;

    iget-object v9, v1, LX/NjD;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/Nzf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v7, LX/PGb;

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    move-result-object v0

    invoke-interface {v8, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-interface {v8, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v1, LX/NjG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    instance-of v2, v1, LX/NjF;

    if-eqz v2, :cond_c

    check-cast v1, LX/NjF;

    iget-object v2, v1, LX/NjF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v0, LX/Nzf;->A05:LX/fag;

    iget-object v0, v1, LX/NjF;->A00:LX/O4k;

    iget-object v2, v0, LX/O4k;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/O4k;->A01:Ljava/util/List;

    new-instance v0, Lcom/facebook/xapp/messaging/feature/polls/events/ActivatePollCreation;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/feature/polls/events/ActivatePollCreation;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
