.class public final LX/JQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/2fj;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IIJZZZZ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/JQM;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p7, p0, LX/JQM;->A01:I

    iput p8, p0, LX/JQM;->A00:I

    iput-wide p9, p0, LX/JQM;->A02:J

    iput-object p5, p0, LX/JQM;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/JQM;->A08:Ljava/util/List;

    iput-object p3, p0, LX/JQM;->A05:Ljava/lang/Number;

    iput-object p4, p0, LX/JQM;->A06:Ljava/lang/Number;

    iput-boolean p11, p0, LX/JQM;->A0A:Z

    iput-boolean p12, p0, LX/JQM;->A09:Z

    iput-boolean p13, p0, LX/JQM;->A0C:Z

    iput-boolean p14, p0, LX/JQM;->A0B:Z

    iput-object p1, p0, LX/JQM;->A03:LX/2fj;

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

    iget-object v0, v3, LX/JQM;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v18

    iget v8, v3, LX/JQM;->A01:I

    iget v9, v3, LX/JQM;->A00:I

    iget-wide v10, v3, LX/JQM;->A02:J

    iget-object v6, v3, LX/JQM;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/JQM;->A08:Ljava/util/List;

    iget-object v4, v3, LX/JQM;->A05:Ljava/lang/Number;

    iget-object v5, v3, LX/JQM;->A06:Ljava/lang/Number;

    iget-boolean v12, v3, LX/JQM;->A0A:Z

    iget-boolean v13, v3, LX/JQM;->A09:Z

    iget-boolean v14, v3, LX/JQM;->A0C:Z

    iget-boolean v15, v3, LX/JQM;->A0B:Z

    new-instance v2, LX/JRZ;

    invoke-direct/range {v2 .. v15}, LX/JRZ;-><init>(LX/JQM;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IIJZZZZ)V

    const-string v22, "GetCommunityMembers"

    const/16 v19, 0x0

    sget-object v1, LX/2fj;->A00:LX/Gq7;

    move-object/from16 v17, v0

    move/from16 v20, v19

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v23}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
