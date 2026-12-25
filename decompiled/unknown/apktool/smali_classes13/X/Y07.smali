.class public final LX/Y07;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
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

    iput p5, p0, LX/Y07;->$t:I

    iput-wide p6, p0, LX/Y07;->A01:J

    iput-wide p8, p0, LX/Y07;->A00:J

    iput-object p2, p0, LX/Y07;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/Y07;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Y07;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Y07;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 9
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

    iget v0, p0, LX/Y07;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/Y07;->A00:J

    iget-wide v3, p0, LX/Y07;->A01:J

    iget-object v5, p0, LX/Y07;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/Y07;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/Y07;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static/range {v0 .. v8}, Lcom/facebook/payments/mca/MailboxPaymentsJNI;->dispatchCqlOJJOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, LX/WYN;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_1
    iget-wide v1, p0, LX/Y07;->A01:J

    iget-wide v3, p0, LX/Y07;->A00:J

    iget-object v5, p0, LX/Y07;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/Y07;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/Y07;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v8}, Lcom/facebook/marketplacecta/mca/MailboxMarketplaceCTAJNI;->dispatchDasmOJJOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
