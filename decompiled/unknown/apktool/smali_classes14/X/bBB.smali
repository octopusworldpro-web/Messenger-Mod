.class public final LX/bBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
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

    iput p5, p0, LX/bBB;->$t:I

    iput-object p2, p0, LX/bBB;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/bBB;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/bBB;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/bBB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 12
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

    iget v0, p0, LX/bBB;->$t:I

    move-object v11, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/bBB;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/bBB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/bBB;->A03:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/messagelist/mca/MailboxMessageListJNI;->dispatchCqlOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const/16 v2, 0x4d

    iget-object v4, p0, LX/bBB;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/bBB;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, LX/bBB;->A01:Ljava/lang/String;

    move v1, v0

    move v3, v0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v0 .. v11}, Lcom/facebook/encryptedbackupsminos/mca/MailboxEncryptedBackupsMinosJNI;->dispatchDasmOIIIOOOOOOOO(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
