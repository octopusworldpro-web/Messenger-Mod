.class public final LX/MJD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MGa;Ljava/lang/String;IIJJ)V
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
    iput p4, p0, LX/MJD;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/MJD;->A00:I

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/MJD;->A02:J

    .line 268435463
    .line 268435464
    iput-wide p7, p0, LX/MJD;->A01:J

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p2, p0, LX/MJD;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/MJD;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput-wide p5, p0, LX/MJD;->A01:J

    .line 268435475
    .line 268435476
    iput-wide p7, p0, LX/MJD;->A02:J

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(LX/MGt;Ljava/lang/String;IJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/MJD;->$t:I

    iput p3, p0, LX/MJD;->A00:I

    iput-wide p4, p0, LX/MJD;->A01:J

    iput-wide p6, p0, LX/MJD;->A02:J

    iput-object p2, p0, LX/MJD;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/MJD;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/MJD;->$t:I

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    iget v3, p0, LX/MJD;->A00:I

    iget-wide v4, p0, LX/MJD;->A02:J

    iget-wide v6, p0, LX/MJD;->A01:J

    iget-object v8, p0, LX/MJD;->A04:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static/range {v2 .. v9}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchCqlOIJJOO(IIJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v3, p0, LX/MJD;->A00:I

    iget-wide v4, p0, LX/MJD;->A01:J

    iget-wide v6, p0, LX/MJD;->A02:J

    iget-object v8, p0, LX/MJD;->A04:Ljava/lang/String;

    const/16 v2, 0x7b

    invoke-static/range {v2 .. v9}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJJOO(IIJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v1, p0, LX/MJD;->A00:I

    iget-wide v2, p0, LX/MJD;->A01:J

    iget-wide v4, p0, LX/MJD;->A02:J

    iget-object v6, p0, LX/MJD;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v0, 0x1

    move-object v8, v7

    invoke-static/range {v0 .. v9}, Lcom/facebook/msgpinnedmessages/mca/MailboxMSGPinnedMessagesJNI;->dispatchDasmOIJJOOOO(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
