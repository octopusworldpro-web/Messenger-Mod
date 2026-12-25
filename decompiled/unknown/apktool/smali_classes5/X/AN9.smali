.class public final LX/AN9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/AN8;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/AN8;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/Object;J)V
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

    iput-wide p5, p0, LX/AN9;->A00:J

    iput-object p2, p0, LX/AN9;->A02:Ljava/lang/Number;

    iput-object p3, p0, LX/AN9;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/AN9;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/AN9;->A01:LX/AN8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 8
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

    const/4 v1, 0x0

    iget-wide v2, p0, LX/AN9;->A00:J

    iget-object v4, p0, LX/AN9;->A02:Ljava/lang/Number;

    iget-object v5, p0, LX/AN9;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/AN9;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/facebook/topbanners/mca/MailboxTopBannersJNI;->dispatchCqlOIJOOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, LX/ANC;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
