.class public final LX/Y00;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Y00;->$t:I

    iput-object p2, p0, LX/Y00;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/Y00;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Y00;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/Y00;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/Y00;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Y00;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Y00;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/Y00;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/WYL;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x2

    iget-object v1, p0, LX/Y00;->A05:Ljava/lang/Object;

    check-cast v1, LX/Vs7;

    iget-object v0, p0, LX/Y00;->A04:Ljava/lang/Object;

    check-cast v0, LX/3Dx;

    if-eq v3, v2, :cond_3

    invoke-static {v0, v1}, LX/YAu;->A01(LX/3Dx;LX/Vs7;)V

    invoke-static {v4, v5}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "1834025"

    const-string v1, "1834115"

    const-string v0, "1834126"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Y00;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/c4N;

    sget-object v0, LX/YAu;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, p0, LX/Y00;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    new-instance v2, LX/YNv;

    invoke-direct {v2, v4, v0, v1}, LX/YNv;-><init>(LX/WYL;LX/Vsu;LX/c4N;)V

    :goto_1
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "1834105"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Y00;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/Y00;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/YAu;->A01(LX/3Dx;LX/Vs7;)V

    sget-object v0, LX/YAu;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, p0, LX/Y00;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    iget-object v0, p0, LX/Y00;->A06:Ljava/lang/Object;

    check-cast v0, LX/c4N;

    new-instance v2, LX/YNu;

    invoke-direct {v2, v4, v1, v0}, LX/YNu;-><init>(LX/WYL;LX/Vsu;LX/c4N;)V

    goto :goto_1

    :cond_4
    check-cast p1, LX/A7B;

    iget-object v0, p0, LX/Y00;->A04:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget v0, p1, LX/A7B;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y00;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    iget-object v0, p0, LX/Y00;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/16 v0, 0x46

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y00;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VmC;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y00;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A00:Landroid/content/Context;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A01:LX/0Wk;

    const-string v0, "com.bloks.www.bloks.messenger.groups.questionnaire"

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/Y00;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Y00;->A03:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v6

    const/16 v7, 0x32

    const/16 v8, 0x64

    invoke-static/range {v3 .. v8}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    return-void
.end method
