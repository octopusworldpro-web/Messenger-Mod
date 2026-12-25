.class public final LX/JQL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/2fj;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V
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
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JQL;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p11, p0, LX/JQL;->A00:I

    iput-wide p12, p0, LX/JQL;->A01:J

    iput-object p9, p0, LX/JQL;->A0A:Ljava/util/List;

    iput-object p3, p0, LX/JQL;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/JQL;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/JQL;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/JQL;->A06:Ljava/lang/Number;

    iput-object p8, p0, LX/JQL;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/JQL;->A0B:Ljava/util/List;

    iput-object p5, p0, LX/JQL;->A05:Ljava/lang/Number;

    iput-boolean p14, p0, LX/JQL;->A0C:Z

    iput-object p1, p0, LX/JQL;->A02:LX/2fj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v16, p1

    check-cast v16, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/JQL;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget v12, v3, LX/JQL;->A00:I

    iget-wide v13, v3, LX/JQL;->A01:J

    iget-object v10, v3, LX/JQL;->A0A:Ljava/util/List;

    iget-object v4, v3, LX/JQL;->A04:Ljava/lang/Boolean;

    iget-object v7, v3, LX/JQL;->A08:Ljava/lang/String;

    iget-object v8, v3, LX/JQL;->A07:Ljava/lang/String;

    iget-object v5, v3, LX/JQL;->A06:Ljava/lang/Number;

    iget-object v9, v3, LX/JQL;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/JQL;->A0B:Ljava/util/List;

    iget-object v6, v3, LX/JQL;->A05:Ljava/lang/Number;

    iget-boolean v15, v3, LX/JQL;->A0C:Z

    new-instance v2, LX/JRY;

    invoke-direct/range {v2 .. v15}, LX/JRY;-><init>(LX/JQL;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V

    const/16 v21, 0x0

    const-string v22, "IssueCommunityMemberListFetch"

    const/16 v20, 0x1

    sget-object v1, LX/2fj;->A00:LX/Gq7;

    move-object/from16 v17, v0

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v23}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
