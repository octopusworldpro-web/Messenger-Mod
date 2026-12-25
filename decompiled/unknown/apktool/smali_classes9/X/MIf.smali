.class public final LX/MIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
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

    iput p6, p0, LX/MIf;->$t:I

    iput p5, p0, LX/MIf;->A00:I

    iput-object p2, p0, LX/MIf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MIf;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/MIf;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MIf;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 6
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

    iget v0, p0, LX/MIf;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_1

    iget v4, p0, LX/MIf;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-object v3, p0, LX/MIf;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/MIf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MIf;->A04:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v4}, LX/2ey;->A02(I)V

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/Kzw;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_1
    iget v1, p0, LX/MIf;->A00:I

    iget-object v2, p0, LX/MIf;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/MIf;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/MIf;->A03:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static/range {v0 .. v5}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOIOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
