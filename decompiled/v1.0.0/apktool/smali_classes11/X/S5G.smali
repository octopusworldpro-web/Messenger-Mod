.class public final LX/S5G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/S5G;->$t:I

    iput-object p8, p0, LX/S5G;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/S5G;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/S5G;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/S5G;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/S5G;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/S5G;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/S5G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, LX/S5G;->$t:I

    move-object v4, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S5G;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, LX/S5G;->A06:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v3, p0, LX/S5G;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/S5G;->A00:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v5, p0, LX/S5G;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/S5G;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/WW8;->A00:LX/WW8;

    invoke-static/range {v0 .. v7}, LX/YYS;->A00(Landroid/os/Handler;LX/2Zw;LX/WxL;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;)V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/S5G;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "graph_call_failed"

    :cond_0
    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0PC;->A18:Ljava/lang/Integer;

    sget-object v1, LX/4yX;->A07:LX/4yX;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/4wO;->A02(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 26
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/S5G;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    :try_start_0
    iget-object v6, v0, LX/S5G;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v7, v0, LX/S5G;->A06:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v9, v0, LX/S5G;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/S5G;->A00:Ljava/lang/Object;

    check-cast v13, LX/20w;

    iget-object v11, v0, LX/S5G;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/S5G;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/S5G;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    if-eqz p1, :cond_2

    :try_start_1
    iget-object v2, v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v1, v1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    invoke-static {v1, v2, v4, v5}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    new-instance v8, LX/Tdd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/WxL;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/Tdd;->A00:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, LX/YYS;->A00(Landroid/os/Handler;LX/2Zw;LX/WxL;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    iget-object v1, v0, LX/S5G;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, v0, LX/S5G;->A06:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v4, v0, LX/S5G;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/S5G;->A00:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v6, v0, LX/S5G;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/S5G;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/WW8;->A00:LX/WW8;

    invoke-static/range {v1 .. v8}, LX/YYS;->A00(Landroid/os/Handler;LX/2Zw;LX/WxL;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v1, v0, LX/S5G;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v2, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v0, LX/S5G;->A06:Ljava/lang/Object;

    check-cast v6, LX/R6U;

    iget-object v12, v0, LX/S5G;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/S5G;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/S5G;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/widget/PopupWindow;

    iget-object v4, v0, LX/S5G;->A03:Ljava/lang/Object;

    check-cast v4, LX/R6P;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/R6P;->A00:LX/RJR;

    iget-object v0, v0, LX/RJR;->A00:LX/QU5;

    iget-object v0, v0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0G:Ljava/util/HashSet;

    iget-object v11, v6, LX/R6U;->A00:LX/ROK;

    const/4 v2, -0x2

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_6

    const/16 v2, 0x258

    :cond_6
    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget-object v0, LX/1y3;->A1W:LX/1y3;

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, LX/1Wa;

    invoke-direct {v10, v3, v13, v13}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    const/16 v17, 0x0

    invoke-static {v10}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v4

    new-instance v9, LX/2qf;

    invoke-direct {v9}, LX/2qf;-><init>()V

    sget-object v0, LX/2Dy;->A0Q:LX/2Dy;

    iget-object v15, v0, LX/2Dy;->A07:LX/4uU;

    iget-object v14, v0, LX/2Dy;->A0C:Ljava/lang/Integer;

    iget-object v8, v0, LX/2Dy;->A05:LX/04Z;

    iget-object v7, v0, LX/2Dy;->A06:LX/4uV;

    iget-object v3, v0, LX/2Dy;->A0A:Ljava/lang/Boolean;

    iget-object v2, v0, LX/2Dy;->A08:LX/2Dz;

    iget-object v1, v0, LX/2Dy;->A0B:Ljava/lang/Boolean;

    iget-object v0, v0, LX/2Dy;->A09:Ljava/lang/Boolean;

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v25}, LX/2E0;->A00(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/2Dy;

    move-result-object v14

    new-instance v0, LX/2qi;

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v0, v9, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v9}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2qm;->A2G(LX/4KD;)V

    iget-object v0, v11, LX/ROK;->A02:LX/2rC;

    invoke-virtual {v4, v0}, LX/2qm;->A2F(LX/2rC;)V

    invoke-virtual {v4}, LX/3G4;->A0L()V

    invoke-virtual {v4}, LX/3G4;->A0M()V

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v10}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v2, LX/CSK;

    invoke-direct {v2}, LX/CSK;-><init>()V

    iput-object v12, v2, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget v15, LX/DSC;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v12

    iget-object v0, v11, LX/ROK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const v0, 0x7f144cbc

    invoke-static {v3, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    sget-object v11, LX/23I;->A03:LX/23I;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v16

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v14

    invoke-static/range {v10 .. v18}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, v2, LX/CSK;->A01:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/CSK;->A01:Ljava/util/List;

    :cond_7
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v4}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/fbservice/service/OperationResult;->A07()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "error"

    if-eqz v2, :cond_a

    :try_start_3
    const-string v1, "result"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    if-eqz v1, :cond_9

    iget-object v9, v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mUserId:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mNonce:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, LX/0PC;->A17:Ljava/lang/Integer;

    sget-object v7, LX/4yX;->A07:LX/4yX;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v2, v1}, LX/4wO;->A00(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/S5G;->A05:Ljava/lang/Object;

    check-cast v2, LX/20w;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    iget-object v4, v0, LX/S5G;->A06:Ljava/lang/Object;

    check-cast v4, LX/293;

    iget-object v6, v0, LX/S5G;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/S5G;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, v0, LX/S5G;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/293;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v2, v0, LX/S5G;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "uid_or_nonce_null_or_empty"

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v2, v0, LX/S5G;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "null_credentials"

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_a
    iget-object v2, v0, LX/S5G;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    const-string v1, "null_bundle"

    goto :goto_3

    :catch_1
    move-exception v1

    iget-object v2, v0, LX/S5G;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "unknown_error"

    :cond_b
    :goto_3
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    iget-object v1, v0, LX/S5G;->A05:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-nez v1, :cond_d

    iget-object v3, v0, LX/S5G;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    sget-object v2, LX/0PC;->A18:Ljava/lang/Integer;

    sget-object v1, LX/4yX;->A07:LX/4yX;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/4wO;->A02(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;)V

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
