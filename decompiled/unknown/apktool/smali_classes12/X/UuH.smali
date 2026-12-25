.class public final LX/UuH;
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

    iput p4, p0, LX/UuH;->$t:I

    iput-object p1, p0, LX/UuH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/UuH;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/UuH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v2, p1

    iget v0, p0, LX/UuH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/UuH;->A01:Ljava/lang/Object;

    check-cast v3, LX/Tg4;

    iget-object v0, p0, LX/UuH;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LX/UuH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v3, v0, v1, v2}, LX/Tg4;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :pswitch_1
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/UuH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    iget-object v0, p0, LX/UuH;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v9, LX/Slg;

    invoke-direct {v9, v0, p0, v5}, LX/Slg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v8, "MediaCdnUrlMappingFetchCachedUrl"

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/UuH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    iget-object v1, p0, LX/UuH;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v9, LX/Slg;

    invoke-direct {v9, v1, p0, v0}, LX/Slg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v8, "MediaReceiverFetchTransportFetchVerifiedMapping"

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/Tg3;->A00:LX/Gq7;

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/UuH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    iget-object v1, p0, LX/UuH;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v9, LX/JQx;

    invoke-direct {v9, v1, p0, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v8, "ChatEntityClickMetadataByMessageId"

    const/4 v5, 0x0

    sget-object v0, LX/2hd;->A00:LX/Gq7;

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
