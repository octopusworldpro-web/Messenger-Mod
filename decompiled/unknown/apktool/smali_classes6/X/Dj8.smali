.class public final LX/Dj8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BiimThreadActionSystemDataLoader$threadActionSystemStatusCallback$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxNullable;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;Lcom/facebook/msys/mca/MailboxNullable;)V
    .locals 0

    iput-object p2, p0, LX/Dj8;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p1, p0, LX/Dj8;->A00:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/Dj8;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/Dj8;->A00:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v3, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A01:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A08:LX/Bg4;

    invoke-static {v1}, LX/4fW;->A00(Ljava/lang/String;)LX/4fW;

    move-result-object v1

    const-class v0, LX/4fW;

    invoke-virtual {v2, v0, v1}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_0
    monitor-exit v3

    :cond_3
    return-void
.end method
