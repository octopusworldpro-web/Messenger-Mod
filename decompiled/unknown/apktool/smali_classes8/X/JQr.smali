.class public final LX/JQr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/JQr;->$t:I

    iput-object p3, p0, LX/JQr;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/JQr;->A02:Ljava/lang/Object;

    iput p1, p0, LX/JQr;->A00:I

    iput-object p4, p0, LX/JQr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/JQr;)Lcom/facebook/simplejni/NativeHolder;
    .locals 1

    iget v0, p0, LX/JQr;->A00:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    iget-object v0, p0, LX/JQr;->A03:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v0, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v0, p0, LX/JQr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/JQr;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v7, p0, LX/JQr;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, LX/JQr;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v13, LX/JRi;

    invoke-direct {v13, v2, v0, p0, v1}, LX/JRi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v12, "DismissPYMKResults"

    const/4 v10, 0x1

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    :goto_0
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-object v3, p0, LX/JQr;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v0, p0, LX/JQr;->A03:Ljava/lang/Object;

    check-cast v0, LX/9Cj;

    iget-object v1, p0, LX/JQr;->A02:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    iget v2, p0, LX/JQr;->A00:I

    iget-boolean v0, v0, LX/9Cj;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x51

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/CaQ;->A00:LX/Gq7;

    iget-object v0, p0, LX/JQr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, p0, LX/JQr;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, p0, LX/JQr;->A00:I

    new-instance v13, LX/Grh;

    invoke-direct {v13, p0, v0, v9}, LX/Grh;-><init>(Ljava/lang/Object;II)V

    const-string v12, "UpdateFolderOrganization"

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/JQr;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v7, p0, LX/JQr;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v1, p0, LX/JQr;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v13, LX/JRi;

    invoke-direct {v13, v2, v0, p0, v1}, LX/JRi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "OrcaMessagesForSendErrorNotification"

    const/4 v9, 0x0

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v10, v9

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    const v2, 0x3ce51717

    iget-object v5, p0, LX/JQr;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p0, LX/JQr;->A00:I

    const-string v1, "mailbox_api_status"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_4

    const-string v0, "mailbox_api_callback_success"

    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/JQr;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    const-string v2, "mailbox_api_callback_failure"

    goto :goto_2

    :pswitch_4
    iget-object v5, p0, LX/JQr;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p0, LX/JQr;->A00:I

    const-string v2, "mailbox_api_callback_cancelled"

    :goto_2
    const v1, 0x3ce51717

    const-string v0, "failure_reason"

    invoke-interface {v5, v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v5, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/JQr;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const v5, 0x3ce53839

    iget-object v4, p0, LX/JQr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/JQr;->A00:I

    const-string v0, "persist_keys_end"

    invoke-interface {v4, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v8, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/ItK;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6dV;

    iget v0, v0, LX/6dV;->value:I

    if-ne v0, v7, :cond_5

    move-object v2, v1

    :cond_6
    sget-object v0, LX/6dV;->A02:LX/6dV;

    if-ne v2, v0, :cond_8

    const-string v1, "persist_result"

    const-string v0, "success"

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/JQr;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    :cond_7
    :goto_4
    invoke-virtual {v0, v2}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, "null"

    :cond_a
    const-string v0, "persist_result"

    invoke-interface {v4, v5, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "persist_failure"

    const-string v0, "failure_reason"

    invoke-interface {v4, v5, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/JQr;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    if-nez v2, :cond_7

    sget-object v2, LX/6dV;->A01:LX/6dV;

    goto :goto_4

    :pswitch_6
    invoke-static {p0}, LX/JQr;->A00(LX/JQr;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v1

    const/4 v0, 0x3

    goto :goto_5

    :pswitch_7
    invoke-static {p0}, LX/JQr;->A00(LX/JQr;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_5

    :pswitch_8
    invoke-static {p0}, LX/JQr;->A00(LX/JQr;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v1

    const/4 v0, 0x7

    goto :goto_5

    :pswitch_9
    invoke-static {p0}, LX/JQr;->A00(LX/JQr;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v1

    const/16 v0, 0xb

    goto :goto_5

    :pswitch_a
    invoke-static {p0}, LX/JQr;->A00(LX/JQr;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v1

    const/16 v0, 0xd

    goto :goto_5

    :pswitch_b
    invoke-static {p0}, LX/JQr;->A00(LX/JQr;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v1

    const/16 v0, 0xf

    goto :goto_5

    :pswitch_c
    invoke-static {p0}, LX/JQr;->A00(LX/JQr;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v1

    const/16 v0, 0x11

    goto :goto_5

    :pswitch_d
    invoke-static {p0}, LX/JQr;->A00(LX/JQr;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v1

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0, p1, v1}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/JQr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
