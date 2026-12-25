.class public final LX/Dbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/Dbl;->$t:I

    iput-object p1, p0, LX/Dbl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Dbl;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Dbl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    iget v0, p0, LX/Dbl;->$t:I

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/Dbl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v0, p0, LX/Dbl;->A02:Ljava/lang/String;

    new-instance v13, LX/MJ6;

    invoke-direct {v13, p0, v0}, LX/MJ6;-><init>(LX/Dbl;Ljava/lang/String;)V

    const-string v12, "PaymentsGetServerRequestResponse"

    const/4 v9, 0x0

    sget-object v0, LX/ZCZ;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    check-cast v6, LX/DFo;

    iget-object v0, v6, LX/DFo;->A02:Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v0, v6, LX/DFo;->A03:Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/Dbl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v3, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->threadIdentityCache:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/Dbl;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/DEs;

    invoke-direct {v0, v1, v5, v4}, LX/DEs;-><init>(LX/DFo;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/Dbl;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    new-instance v0, LX/DEs;

    invoke-direct {v0, v6, v5, v4}, LX/DEs;-><init>(LX/DFo;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method
