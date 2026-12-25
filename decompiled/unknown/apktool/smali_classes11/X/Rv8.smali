.class public final LX/Rv8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/Rv8;->$t:I

    iput-object p1, p0, LX/Rv8;->A02:Ljava/lang/Object;

    iput p4, p0, LX/Rv8;->A00:I

    iput-object p3, p0, LX/Rv8;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Rv8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v3, p1

    iget v0, p0, LX/Rv8;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Rv8;->A02:Ljava/lang/Object;

    check-cast v0, LX/9AB;

    iget-object v0, v0, LX/9AB;->A04:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Rv8;->A03:Ljava/lang/String;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v2, v1, v0}, LX/SZn;->AaI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/Rv8;->A01:Ljava/lang/Object;

    check-cast v2, LX/8Fz;

    if-eqz v2, :cond_1

    iget v1, p0, LX/Rv8;->A00:I

    const-string v0, "SEND_MESSAGE_API_END"

    invoke-static {v2, v0, v1}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/Rv8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v2, p0, LX/Rv8;->A00:I

    iget-object v1, p0, LX/Rv8;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v10, LX/JRe;

    invoke-direct {v10, p0, v1, v2, v0}, LX/JRe;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v8, 0x0

    const-string v9, "ReportAppState"

    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
