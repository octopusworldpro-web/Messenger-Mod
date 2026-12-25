.class public final LX/3uo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# static fields
.field public static final A00:LX/3uo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3uo;

    invoke-direct {v0}, LX/3uo;-><init>()V

    sput-object v0, LX/3uo;->A00:LX/3uo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/facebook/msys/mca/Mailbox;->mDatabase:Lcom/facebook/msys/mci/Database;

    const-string/jumbo v0, "mDatabase is null when calling Mailbox#getDatabase"

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v1, v1, Lcom/facebook/msys/mci/Database;->mReadOnlyConnection:Lcom/facebook/msys/mci/DatabaseConnection;

    sget-object v0, LX/JRk;->A00:LX/JRk;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/DatabaseConnection;->execute(Lcom/facebook/msys/mci/DatabaseConnection$DatabaseRunnable;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
