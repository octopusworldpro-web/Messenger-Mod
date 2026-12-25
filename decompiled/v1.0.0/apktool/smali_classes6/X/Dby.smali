.class public final LX/Dby;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LX/Dby;->$t:I

    iput-object p3, p0, LX/Dby;->A03:Ljava/lang/Object;

    iput p6, p0, LX/Dby;->A00:I

    iput-object p1, p0, LX/Dby;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Dby;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/Dby;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Dby;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v0, v11, LX/Dby;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v11, LX/Dby;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v15, v11, LX/Dby;->A00:I

    iget-object v12, v11, LX/Dby;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget-object v13, v11, LX/Dby;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v14, v11, LX/Dby;->A05:Ljava/lang/String;

    new-instance v10, LX/DcE;

    invoke-direct/range {v10 .. v15}, LX/DcE;-><init>(LX/Dby;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;I)V

    const/4 v8, 0x0

    const-string v9, "SHIMTransportHybridThreadUpdateTypingIndicatorSettings"

    const/4 v7, 0x1

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    :goto_0
    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/CaQ;->A00:LX/Gq7;

    iget-object v0, v11, LX/Dby;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v3}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v4, v11, LX/Dby;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v14, v11, LX/Dby;->A00:I

    iget-object v13, v11, LX/Dby;->A05:Ljava/lang/String;

    iget-object v12, v11, LX/Dby;->A02:Ljava/lang/Object;

    new-instance v10, LX/JRh;

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/JRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v9, "FetchThirdPartyContact"

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v11, LX/Dby;->A03:Ljava/lang/Object;

    check-cast v2, LX/BVO;

    if-eqz v2, :cond_0

    iget v1, v11, LX/Dby;->A00:I

    const-string v0, "update_tam_path_end"

    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0xb5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-object v3, v11, LX/Dby;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v11, LX/Dby;->A05:Ljava/lang/String;

    iget-object v1, v11, LX/Dby;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v11, LX/Dby;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v2}, LX/8rC;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Fail to update file path"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
