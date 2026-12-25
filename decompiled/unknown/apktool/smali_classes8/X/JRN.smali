.class public final LX/JRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/JQ4;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/JQ4;Ljava/lang/Number;IZZZ)V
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
            null
        }
    .end annotation

    iput p3, p0, LX/JRN;->A00:I

    iput-object p2, p0, LX/JRN;->A02:Ljava/lang/Number;

    iput-boolean p4, p0, LX/JRN;->A03:Z

    iput-boolean p5, p0, LX/JRN;->A04:Z

    iput-boolean p6, p0, LX/JRN;->A05:Z

    iput-object p1, p0, LX/JRN;->A01:LX/JQ4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 13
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

    iget v1, p0, LX/JRN;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-object v3, p0, LX/JRN;->A02:Ljava/lang/Number;

    const/4 v5, 0x0

    iget-boolean v6, p0, LX/JRN;->A03:Z

    const/4 v7, 0x1

    iget-boolean v10, p0, LX/JRN;->A04:Z

    iget-boolean v11, p0, LX/JRN;->A05:Z

    const/16 v2, 0x11

    move-object v4, p2

    move v8, v5

    move v9, v5

    move v12, v7

    invoke-static/range {v2 .. v12}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOOZZZZZZZZ(ILjava/lang/Object;Ljava/lang/Object;ZZZZZZZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/IZJ;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
