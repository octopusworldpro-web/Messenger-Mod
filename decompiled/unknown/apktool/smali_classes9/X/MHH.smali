.class public final LX/MHH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2fj;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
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
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/MHH;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p11, p0, LX/MHH;->A00:J

    iput-object p7, p0, LX/MHH;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/MHH;->A04:Ljava/lang/Number;

    iput-object p4, p0, LX/MHH;->A05:Ljava/lang/Number;

    iput-object p8, p0, LX/MHH;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/MHH;->A0A:Ljava/util/List;

    iput-object p5, p0, LX/MHH;->A06:Ljava/lang/Number;

    iput-object p9, p0, LX/MHH;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/MHH;->A03:Ljava/lang/Number;

    iput-object p1, p0, LX/MHH;->A01:LX/2fj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p1

    check-cast v13, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget-object v14, v2, LX/MHH;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v15

    iget-wide v11, v2, LX/MHH;->A00:J

    iget-object v7, v2, LX/MHH;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/MHH;->A04:Ljava/lang/Number;

    iget-object v4, v2, LX/MHH;->A05:Ljava/lang/Number;

    iget-object v8, v2, LX/MHH;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/MHH;->A0A:Ljava/util/List;

    iget-object v5, v2, LX/MHH;->A06:Ljava/lang/Number;

    iget-object v9, v2, LX/MHH;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/MHH;->A03:Ljava/lang/Number;

    new-instance v1, LX/MIy;

    invoke-direct/range {v1 .. v12}, LX/MIy;-><init>(LX/MHH;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v19, "CreateCommunityChannelWithStatusV2"

    const/16 v16, 0x0

    const/16 v17, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
