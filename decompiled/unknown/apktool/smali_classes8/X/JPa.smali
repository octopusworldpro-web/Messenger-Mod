.class public final LX/JPa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/IXC;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/IXC;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JPa;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p4, p0, LX/JPa;->A02:I

    iput p5, p0, LX/JPa;->A01:I

    iput p6, p0, LX/JPa;->A00:I

    iput-object p3, p0, LX/JPa;->A05:Ljava/lang/Boolean;

    iput-object p1, p0, LX/JPa;->A03:LX/IXC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/JPa;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    iget v10, p0, LX/JPa;->A02:I

    iget v11, p0, LX/JPa;->A01:I

    iget v12, p0, LX/JPa;->A00:I

    iget-object v9, p0, LX/JPa;->A05:Ljava/lang/Boolean;

    new-instance v7, LX/JR5;

    invoke-direct/range {v7 .. v12}, LX/JR5;-><init>(LX/JPa;Ljava/lang/Boolean;III)V

    const-string v6, "GetInboxUnreadMessages"

    const/4 v3, 0x0

    move v4, v3

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
