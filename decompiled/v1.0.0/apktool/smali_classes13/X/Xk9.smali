.class public final LX/Xk9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xk9;->$t:I

    iput-object p3, p0, LX/Xk9;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Xk9;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Xk9;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Xk9;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Xk9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Xk9;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/Xk9;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x342e6648

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v9, v1, LX/Xk9;->A00:Ljava/lang/Object;

    check-cast v9, LX/Y2u;

    iget-object v3, v1, LX/Xk9;->A02:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v11, v1, LX/Xk9;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v10, v1, LX/Xk9;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-object v8, v1, LX/Xk9;->A01:Ljava/lang/Object;

    check-cast v8, LX/Waw;

    iget-object v12, v1, LX/Xk9;->A04:Ljava/lang/Object;

    iget-object v1, v8, LX/Waw;->A02:Lcom/facebook/widget/text/BetterButton;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, LX/Waw;->A01:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v10, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->id:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "billing_agreement_id"

    invoke-static {v1, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    iget-object v0, v10, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->baType:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "billing_agreement_type"

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    const-string v0, "logging_id"

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment_type"

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, LX/Y2u;->A02:LX/Xap;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0P:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_api_init"

    invoke-virtual {v4, v1, v11, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    const/4 v14, 0x2

    new-instance v6, LX/Z0G;

    move-object v13, v6

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/Z0G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/Y2u;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    iget-object v1, v9, LX/Y2u;->A03:LX/XSj;

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v11, "input"

    invoke-static {v7, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/WRs;

    sget-object v13, LX/YWz;->A00:LX/YWz;

    const v14, 0xc57ba5d

    const-wide/32 v16, 0x6580d119

    const/16 v15, 0x180

    const-string v9, "ConvertPaypalBaTypePaymentPaypalBillingAgreementMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v2

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/XSj;->A00(LX/XSj;Lcom/google/common/util/concurrent/ListenableFuture;I)LX/2Tc;

    move-result-object v1

    const-string v0, "paypal_mutation_key"

    invoke-virtual {v4, v6, v1, v0}, LX/4yD;->A03(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    const v0, -0x103bbe70

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x3e85ae4c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v3, v1, LX/Xk9;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;

    iget-object v0, v1, LX/Xk9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v9, v1, LX/Xk9;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/Xk9;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/Xk9;->A01:Ljava/lang/Object;

    check-cast v2, LX/DtX;

    iget-object v1, v1, LX/Xk9;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x20051

    invoke-static {v9, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LmR;

    iget-object v8, v3, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;->A00:Lcom/facebook/litho/LithoView;

    iget-wide v12, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    sget-object v11, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual/range {v6 .. v13}, LX/LmR;->A01(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;J)V

    const/16 v0, 0x537

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/DtX;->EK8(Ljava/lang/String;)V

    const v0, 0x73934ab4

    goto :goto_0

    :pswitch_1
    const v0, -0x53d6d05c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v7, v1, LX/Xk9;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/Xk9;->A02:Ljava/lang/Object;

    check-cast v8, LX/1Wa;

    iget-object v10, v1, LX/Xk9;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v1, LX/Xk9;->A01:Ljava/lang/Object;

    check-cast v9, LX/71u;

    iget-object v3, v1, LX/Xk9;->A00:Ljava/lang/Object;

    check-cast v3, LX/71x;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v3, LX/71x;->A05:LX/DRf;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v0, v3, LX/71x;->A06:LX/DRf;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    iget-object v0, v3, LX/71x;->A04:LX/DRf;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    iget-object v0, v3, LX/71x;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v11, v3, LX/71x;->A09:Ljava/lang/CharSequence;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v11, v3, LX/71x;->A0A:Ljava/lang/CharSequence;

    :cond_5
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/Xk9;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/view/View$OnClickListener;

    invoke-static/range {v6 .. v13}, LX/D7p;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/71u;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;)V

    const v0, 0x236f369c

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
