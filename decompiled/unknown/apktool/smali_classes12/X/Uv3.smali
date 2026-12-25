.class public final LX/Uv3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UuP;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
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

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/Uv3;->$t:I

    .line 268435458
    .line 268435459
    iput p4, p0, LX/Uv3;->A00:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Uv3;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/Uv3;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/Uv3;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/UuR;Ljava/lang/String;Ljava/lang/String;II)V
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

    iput p5, p0, LX/Uv3;->$t:I

    iput p4, p0, LX/Uv3;->A00:I

    iput-object p2, p0, LX/Uv3;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Uv3;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Uv3;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/Uv3;->$t:I

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/Uv3;->A00:I

    const/4 v2, 0x0

    iget-object v7, p0, LX/Uv3;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/Uv3;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v9}, Lcom/facebook/ranking/mca/MailboxRankingJNI;->dispatchDasmOIOOOOOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v5, p0, LX/Uv3;->A00:I

    iget-object v6, p0, LX/Uv3;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/Uv3;->A02:Ljava/lang/String;

    const-string v8, "Retry"

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_1
    iget v5, p0, LX/Uv3;->A00:I

    iget-object v6, p0, LX/Uv3;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/Uv3;->A02:Ljava/lang/String;

    const-string v8, "Retry"

    const/4 v4, 0x4

    :goto_0
    invoke-static/range {v4 .. v9}, Lcom/facebook/mediareceiverfetch/mca/MailboxMediaReceiverFetchJNI;->dispatchCqlOIOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v3, p0, LX/Uv3;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-object v2, p0, LX/Uv3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/Uv3;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v3}, LX/2ey;->A02(I)V

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/TgW;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
