.class public final LX/bzr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $autofillService:LX/avF;

.field public final synthetic $card:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic $cardAssociationName:Ljava/lang/String;

.field public final synthetic $creditCardId:Ljava/lang/String;

.field public final synthetic $currentClientReferenceId:LX/2yF;

.field public final synthetic $currentMethodId:LX/2yF;

.field public final synthetic $currentStepUpId:LX/2yF;

.field public final synthetic $currentStepUpType:LX/2yF;

.field public final synthetic $onFatalError:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onResendCodeSuccess:Lkotlin/jvm/functions/Function1;

.field public final synthetic $otpBottomsheetContents:LX/2yF;

.field public final synthetic $resendOptions:Ljava/util/List;

.field public final synthetic $stepUpMethods:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p5, p0, LX/bzr;->$stepUpMethods:Ljava/util/List;

    iput-object p1, p0, LX/bzr;->$autofillService:LX/avF;

    iput-object p3, p0, LX/bzr;->$cardAssociationName:Ljava/lang/String;

    iput-object p6, p0, LX/bzr;->$resendOptions:Ljava/util/List;

    iput-object p2, p0, LX/bzr;->$card:Lcom/fbpay/w3c/CardDetails;

    iput-object p4, p0, LX/bzr;->$creditCardId:Ljava/lang/String;

    iput-object p9, p0, LX/bzr;->$currentClientReferenceId:LX/2yF;

    iput-object p10, p0, LX/bzr;->$currentMethodId:LX/2yF;

    iput-object p11, p0, LX/bzr;->$currentStepUpId:LX/2yF;

    iput-object p12, p0, LX/bzr;->$currentStepUpType:LX/2yF;

    iput-object p13, p0, LX/bzr;->$otpBottomsheetContents:LX/2yF;

    iput-object p8, p0, LX/bzr;->$onResendCodeSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/bzr;->$onFatalError:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/bzr;->$stepUpMethods:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/aEe;

    iget-object v2, v2, LX/aEe;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    check-cast v9, LX/aEe;

    iget-object v10, v0, LX/bzr;->$autofillService:LX/avF;

    invoke-static/range {v17 .. v17}, LX/Yoi;->A0C(Ljava/lang/Object;)LX/ZtM;

    move-result-object v5

    iget-object v14, v0, LX/bzr;->$cardAssociationName:Ljava/lang/String;

    iget-object v15, v0, LX/bzr;->$resendOptions:Ljava/util/List;

    iget-object v2, v0, LX/bzr;->$card:Lcom/fbpay/w3c/CardDetails;

    if-eqz v2, :cond_1

    iget-object v11, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v12, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static/range {v10 .. v15}, LX/aIj;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/66u;

    move-result-object v4

    const-string v3, "vc_otp_resend_method"

    iget-object v2, v5, LX/ZtM;->value:Ljava/lang/String;

    invoke-static {v10, v4, v3, v2}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/bzr;->$autofillService:LX/avF;

    iget-object v4, v0, LX/bzr;->$creditCardId:Ljava/lang/String;

    iget-object v12, v0, LX/bzr;->$currentClientReferenceId:LX/2yF;

    iget-object v3, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/bzr;->$cardAssociationName:Ljava/lang/String;

    iget-object v11, v0, LX/bzr;->$currentMethodId:LX/2yF;

    iget-object v13, v0, LX/bzr;->$currentStepUpId:LX/2yF;

    iget-object v14, v0, LX/bzr;->$currentStepUpType:LX/2yF;

    iget-object v15, v0, LX/bzr;->$otpBottomsheetContents:LX/2yF;

    iget-object v10, v0, LX/bzr;->$onResendCodeSuccess:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    new-instance v8, LX/VVW;

    invoke-direct/range {v8 .. v16}, LX/VVW;-><init>(LX/aEe;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;I)V

    iget-object v7, v0, LX/bzr;->$onFatalError:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v0, LX/Skf;

    invoke-direct {v0, v7, v15, v6}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v16, v1

    move-object v15, v3

    move-object v14, v4

    move-object v13, v5

    invoke-static/range {v13 .. v20}, LX/aIX;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/VZO;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v11, v12

    goto :goto_1

    :cond_2
    move-object v9, v12

    goto :goto_0
.end method
