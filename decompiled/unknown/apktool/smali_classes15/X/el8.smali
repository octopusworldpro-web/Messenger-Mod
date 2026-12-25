.class public final LX/el8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/6oR;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/6oR;Lcom/facebook/msys/mca/MailboxCallback;Lcom/google/common/util/concurrent/SettableFuture;IJ)V
    .locals 0

    iput-object p1, p0, LX/el8;->A02:LX/6oR;

    iput-wide p5, p0, LX/el8;->A01:J

    iput p4, p0, LX/el8;->A00:I

    iput-object p2, p0, LX/el8;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p3, p0, LX/el8;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x208

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error fetching attachment range info while checking echo availability"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/el8;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/GqB;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/el8;->A02:LX/6oR;

    invoke-static {v0}, LX/6oR;->A01(LX/6oR;)LX/28N;

    move-result-object v3

    iget-wide v1, p0, LX/el8;->A01:J

    iget v0, p0, LX/el8;->A00:I

    invoke-virtual {v3, v0, v1, v2}, LX/28N;->A01(IJ)LX/2ex;

    move-result-object v1

    iget-object v0, p0, LX/el8;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    iget-object v1, p0, LX/el8;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
