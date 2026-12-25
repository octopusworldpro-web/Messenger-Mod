.class public final LX/3ud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/3ud;->$t:I

    iput-object p5, p0, LX/3ud;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/3ud;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/3ud;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/3ud;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/3ud;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/3ud;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/3ud;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v15, v2, LX/3ud;->A05:Ljava/lang/Object;

    check-cast v15, LX/24y;

    iget-object v6, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    iget-object v1, v2, LX/3ud;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v12, v2, LX/3ud;->A01:Ljava/lang/Object;

    check-cast v12, LX/589;

    iget-object v8, v2, LX/3ud;->A03:Ljava/lang/Object;

    check-cast v8, LX/IXd;

    iget-object v13, v15, LX/24y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/3ud;->A02:Ljava/lang/Object;

    check-cast v4, LX/3ho;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    iget-wide v0, v4, LX/3ho;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/3ho;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/3ho;->A01:Z

    :cond_0
    const/4 v5, 0x0

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    int-to-long v2, v0

    invoke-static {}, LX/4Nc;->values()[LX/4Nc;

    move-result-object v7

    array-length v9, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v9, :cond_1

    aget-object v11, v7, v4

    iget-wide v0, v11, LX/4Nc;->mValue:J

    cmp-long v10, v0, v2

    if-nez v10, :cond_3

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v2, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_2

    move-wide/from16 v21, v17

    :goto_1
    const v1, 0x8018

    invoke-static {v13, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v14

    move-object v1, v13

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    iget-object v1, v15, LX/24y;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    new-instance v10, LX/MGp;

    invoke-direct/range {v10 .. v20}, LX/MGp;-><init>(LX/4Nc;LX/589;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/24y;Ljava/lang/String;JJ)V

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v20, v0

    invoke-virtual/range {v17 .. v24}, LX/IXd;->A01(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/PrivacyContext;IJJ)V

    :cond_1
    return-void

    :cond_2
    move-wide/from16 v21, v19

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v8, v15, LX/24y;->A03:Ljava/util/Set;

    invoke-interface {v8, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_5

    iget-wide v2, v4, LX/3ho;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/3ho;->A00:J

    :cond_5
    const v0, 0x8018

    invoke-static {v13, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v7

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/3ho;->A03:Ljava/lang/Long;

    iget-wide v5, v4, LX/3ho;->A00:J

    iget-wide v1, v4, LX/3ho;->A02:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/3ho;->A01:Z

    if-nez v0, :cond_1

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/1Dz;->DrS()Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v6, v2, LX/3ud;->A02:Ljava/lang/Object;

    iget-object v5, v2, LX/3ud;->A05:Ljava/lang/Object;

    iget-object v4, v2, LX/3ud;->A04:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    iget-object v3, v2, LX/3ud;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/Gs8;

    invoke-direct {v1, v0, v2, v3, v4}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0, v9, v6, v5, v1}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v2, LX/3ud;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v4, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v4}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_1
    check-cast v9, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v2, LX/3ud;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;

    iget-object v0, v6, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v3, v2, LX/3ud;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/3ud;->A03:Ljava/lang/Object;

    check-cast v7, LX/Ipc;

    iget-object v8, v2, LX/3ud;->A04:Ljava/lang/Object;

    check-cast v8, LX/Ioj;

    iget-object v4, v2, LX/3ud;->A00:Ljava/lang/Object;

    check-cast v4, LX/6BM;

    iget-object v5, v2, LX/3ud;->A01:Ljava/lang/Object;

    check-cast v5, LX/Ioi;

    new-instance v2, LX/JaD;

    invoke-direct/range {v2 .. v9}, LX/JaD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6BM;LX/Ioi;Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;LX/Ipc;LX/Ioj;Lcom/facebook/msys/mca/MailboxNullable;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
