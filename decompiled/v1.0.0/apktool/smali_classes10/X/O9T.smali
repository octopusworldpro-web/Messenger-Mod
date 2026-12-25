.class public abstract LX/O9T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 14

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A06:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A05:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A03:Ljava/lang/String;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    const/16 v2, 0x402e

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3Dp;

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v11, "HH:mm"

    :goto_2
    const-string v2, "MMM dd"

    invoke-virtual {v9}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    new-instance v9, Ljava/text/SimpleDateFormat;

    invoke-direct {v9, v11, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v1, v10}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144bfb

    invoke-static {p0, v2, v1, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v5, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v11, "h:mm a"

    goto :goto_2

    :cond_1
    iget-object v2, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A01:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A03:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A01:Ljava/util/List;

    iput-object v4, v1, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_3
    return-object v3
.end method
