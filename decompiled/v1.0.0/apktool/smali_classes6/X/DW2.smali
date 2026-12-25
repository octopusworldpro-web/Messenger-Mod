.class public final LX/DW2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DW2;->$t:I

    iput-object p2, p0, LX/DW2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DW2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/DW2;->$t:I

    check-cast p1, LX/Zz2;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/DW2;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    check-cast p1, LX/YxC;

    iget-object v0, p1, LX/YxC;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v1, LX/DQu;

    iget-object v0, v1, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVE;->A00:LX/CVE;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v1, LX/DQu;

    iget-object v0, v1, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVH;->A00:LX/CVH;

    goto :goto_0

    :pswitch_0
    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_0

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v5, LX/CyP;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/CyP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142c4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D1n;

    invoke-virtual {v0, v2}, LX/D1n;->A00(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/16 v0, 0x45f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v1, 0x4

    new-instance v0, LX/DfP;

    invoke-direct {v0, v1}, LX/DfP;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :pswitch_1
    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/DW2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v0, LX/2NM;

    invoke-static {v0}, LX/2NM;->A00(LX/2NM;)LX/2Hp;

    move-result-object v2

    iget-object v1, v0, LX/2NM;->A02:LX/2JI;

    sget-object v0, LX/CUb;->A00:LX/CUb;

    goto :goto_0

    :pswitch_2
    instance-of v1, p1, LX/6SK;

    iget-object v0, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v0, LX/DNy;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v1

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Nl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2H7;->A0R(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, v0, LX/DNy;->A05:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    iget-object v0, p0, LX/DW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/CuI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_ONBOARDING_STAGE"

    invoke-virtual {v2, v0, v1}, LX/DYF;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "PIN_UPSELL_ONBOARDING_STAGE_WRITE_FAILED"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_4

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_4

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/CyA;

    iget-object v0, v0, LX/CyA;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_4
    :pswitch_4
    iget-object v3, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_RESTORE_API_FAILURE"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_2
    new-instance v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;-><init>(Ljava/lang/Integer;)V

    :goto_3
    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Success;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Success;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0Z:Z

    :cond_5
    iget-object v0, p0, LX/DW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v3, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_RESTORE_API_FAILURE"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_RESTORE_NO_SESSION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_7
    iget-object v3, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_RESTORE_SESSION_EXPIRED"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_RESTORE_MAX_ATTEMPTS_REACHED"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_9
    iget-object v3, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_RESTORE_INCORRECT_CODE"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_a
    iget-object v3, p0, LX/DW2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_RESTORE_ADD_DEVICE_FINISHED"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A08(Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2HX;

    sget-object v1, LX/2HD;->A04:LX/2HD;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/2HX;->A04(LX/2HD;LX/2HX;Z)V

    sget-object v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Success;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Success;

    invoke-static {v1, v3}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A02(Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;)V

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
