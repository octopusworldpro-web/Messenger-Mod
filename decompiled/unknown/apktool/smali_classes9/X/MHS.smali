.class public final LX/MHS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/2fj;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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

    iput-object p2, p0, LX/MHS;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p7, p0, LX/MHS;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/MHS;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/MHS;->A04:Ljava/lang/Number;

    iput-object p9, p0, LX/MHS;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/MHS;->A0B:Ljava/util/List;

    iput-object p12, p0, LX/MHS;->A0A:Ljava/util/List;

    iput-object p10, p0, LX/MHS;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/MHS;->A03:Ljava/lang/Number;

    iput-object p6, p0, LX/MHS;->A05:Ljava/lang/Number;

    iput-object p13, p0, LX/MHS;->A0C:Ljava/util/List;

    iput-object p3, p0, LX/MHS;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/MHS;->A00:LX/2fj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v14, p1

    check-cast v14, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget-object v15, v2, LX/MHS;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v16

    iget-object v7, v2, LX/MHS;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/MHS;->A07:Ljava/lang/String;

    iget-object v4, v2, LX/MHS;->A04:Ljava/lang/Number;

    iget-object v9, v2, LX/MHS;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/MHS;->A0B:Ljava/util/List;

    iget-object v12, v2, LX/MHS;->A0A:Ljava/util/List;

    iget-object v10, v2, LX/MHS;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/MHS;->A03:Ljava/lang/Number;

    iget-object v6, v2, LX/MHS;->A05:Ljava/lang/Number;

    iget-object v13, v2, LX/MHS;->A0C:Ljava/util/List;

    iget-object v3, v2, LX/MHS;->A02:Ljava/lang/Boolean;

    new-instance v1, LX/MJ2;

    invoke-direct/range {v1 .. v13}, LX/MJ2;-><init>(LX/MHS;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v20, "CreateStandaloneCommunityWithChatTemplates"

    const/16 v17, 0x0

    const/16 v18, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v21}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
