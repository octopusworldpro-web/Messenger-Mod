.class public final LX/6yK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drd;


# instance fields
.field public final A00:LX/8FA;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8FA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x30271

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yK;->A03:LX/13X;

    iput-object p1, p0, LX/6yK;->A01:Landroid/content/Context;

    const v1, 0x40447

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yK;->A02:LX/13X;

    iput-object p2, p0, LX/6yK;->A00:LX/8FA;

    return-void
.end method


# virtual methods
.method public FRM(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 20

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    move-object/from16 v15, p1

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v6

    if-eqz v6, :cond_3

    const-class v5, LX/65u;

    const v2, -0x44916831

    const v0, 0x2e6f3678

    invoke-virtual {v6, v0, v5, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-eqz v3, :cond_3

    const v2, 0x4a1b199c    # 2541159.0f

    const v0, -0x2058f089

    invoke-virtual {v3, v0, v5, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    check-cast v5, LX/3I9;

    if-eqz v5, :cond_3

    const-class v3, LX/WQP;

    const v2, 0x44f1da4f

    const v0, -0x54d081ca

    invoke-virtual {v5, v0, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v16

    check-cast v16, LX/WQP;

    if-eqz v16, :cond_3

    iget-object v0, v1, LX/6yK;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xa6;

    const/4 v0, 0x0

    invoke-virtual {v2, v15, v0, v4}, LX/Xa6;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;)LX/XP6;

    move-result-object v18

    iget-object v0, v1, LX/6yK;->A00:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v14

    const v0, 0x30257

    invoke-static {v14, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/X1l;

    sget-object v19, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v17, LX/WnT;->A02:LX/WnT;

    invoke-virtual/range {v13 .. v19}, LX/X1l;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WQP;LX/WnT;LX/XP6;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-ne v2, v0, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A06:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/6yK;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xa6;

    const/4 v0, 0x0

    invoke-virtual {v2, v15, v0, v4}, LX/Xa6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;)LX/XP6;

    move-result-object v4

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/6yK;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xa6;

    const/4 v0, 0x0

    invoke-virtual {v2, v15, v0, v4}, LX/Xa6;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;)LX/XP6;

    move-result-object v4

    :goto_1
    if-eqz v11, :cond_0

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    sget-object v9, LX/gdE;->A02:LX/gdE;

    sget-object v10, LX/Wjb;->A02:LX/Wjb;

    const/16 v0, 0x32a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    const-wide/16 v13, 0x0

    new-instance v6, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    move-object v8, v7

    invoke-direct/range {v6 .. v14}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;-><init>(LX/6Xw;LX/WQ6;LX/gdE;LX/Wjb;Ljava/lang/String;Ljava/util/Set;J)V

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A01()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    new-instance v5, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    invoke-direct {v5, v0, v6, v7}, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;Ljava/lang/String;)V

    iget-object v0, v1, LX/6yK;->A00:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x30257

    invoke-static {v3, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X1l;

    sget-object v0, LX/WnT;->A02:LX/WnT;

    invoke-virtual {v2, v15, v0, v4}, LX/X1l;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XP6;)V

    iget-object v0, v1, LX/6yK;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v15}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/payments/receipt/model/ReceiptCommonParams;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_4
    const/4 v0, 0x5

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-ne v2, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;->A00:Ljava/lang/String;

    goto :goto_0
.end method
