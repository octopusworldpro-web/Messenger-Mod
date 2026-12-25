.class public final LX/3uq;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/3uq;->$t:I

    iput p5, p0, LX/3uq;->A00:I

    iput-object p1, p0, LX/3uq;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/3uq;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/3uq;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/3uq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/2ex;LX/2ew;Ljava/lang/Number;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p6, p0, LX/3uq;->$t:I

    .line 268435457
    .line 268435458
    iput p5, p0, LX/3uq;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/3uq;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/3uq;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/3uq;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/3uq;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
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

    move-object v9, p0

    move-object v1, p1

    iget v0, p0, LX/3uq;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget v12, p0, LX/3uq;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/3uq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v11, p0, LX/3uq;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/3uq;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    const/4 v13, 0x3

    new-instance v8, LX/JRh;

    invoke-direct/range {v8 .. v13}, LX/JRh;-><init>(LX/3uq;Ljava/lang/Number;Ljava/lang/String;II)V

    const-string v7, "LoadStatusForQuery"

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/3uq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-object v10, p0, LX/3uq;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v11, p0, LX/3uq;->A04:Ljava/lang/String;

    const/4 v13, 0x1

    new-instance v8, LX/JRh;

    invoke-direct/range {v8 .. v13}, LX/JRh;-><init>(LX/3uq;Ljava/lang/Number;Ljava/lang/String;II)V

    const-string v7, "MessageSendErrorsForMessage"

    const/4 v4, 0x0

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/3uq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-object v11, p0, LX/3uq;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/3uq;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    const/4 v13, 0x2

    new-instance v8, LX/JRh;

    invoke-direct/range {v8 .. v13}, LX/JRh;-><init>(LX/3uq;Ljava/lang/Number;Ljava/lang/String;II)V

    const-string v7, "GetSearchErrorStateInfo"

    const/4 v4, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
