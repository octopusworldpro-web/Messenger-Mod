.class public final LX/JRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JQ0;Ljava/lang/Number;Ljava/lang/String;III)V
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

    iput p6, p0, LX/JRM;->$t:I

    iput p4, p0, LX/JRM;->A00:I

    iput p5, p0, LX/JRM;->A01:I

    iput-object p3, p0, LX/JRM;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/JRM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/JRM;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 5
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

    iget v0, p0, LX/JRM;->$t:I

    iget v4, p0, LX/JRM;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v3, p0, LX/JRM;->A01:I

    iget-object v2, p0, LX/JRM;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/JRM;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/IZu;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x1d

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/IZB;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
