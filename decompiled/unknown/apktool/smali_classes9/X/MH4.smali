.class public final LX/MH4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/2fj;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/MH4;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p7, p0, LX/MH4;->A00:I

    iput-wide p8, p0, LX/MH4;->A01:J

    iput-wide p10, p0, LX/MH4;->A02:J

    iput-object p4, p0, LX/MH4;->A06:Ljava/lang/Number;

    iput-object p3, p0, LX/MH4;->A05:Ljava/lang/Boolean;

    iput-object p5, p0, LX/MH4;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/MH4;->A08:Ljava/util/List;

    iput-object p1, p0, LX/MH4;->A03:LX/2fj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget-object v13, v2, LX/MH4;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget v7, v2, LX/MH4;->A00:I

    iget-wide v8, v2, LX/MH4;->A01:J

    iget-wide v10, v2, LX/MH4;->A02:J

    iget-object v4, v2, LX/MH4;->A06:Ljava/lang/Number;

    iget-object v3, v2, LX/MH4;->A05:Ljava/lang/Boolean;

    iget-object v5, v2, LX/MH4;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/MH4;->A08:Ljava/util/List;

    new-instance v1, LX/MIq;

    invoke-direct/range {v1 .. v11}, LX/MIq;-><init>(LX/MH4;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IJJ)V

    const/16 v17, 0x0

    const-string v18, "MuteOrUnmuteCommunityMember"

    const/16 v16, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
