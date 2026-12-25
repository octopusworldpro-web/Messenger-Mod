.class public final LX/426;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CapSectionLoader$requestPymkRefreshIfNeeded$1"


# instance fields
.field public final synthetic A00:LX/RDg;

.field public final synthetic A01:LX/RfV;


# direct methods
.method public constructor <init>(LX/RDg;LX/RfV;)V
    .locals 0

    iput-object p2, p0, LX/426;->A01:LX/RfV;

    iput-object p1, p0, LX/426;->A00:LX/RDg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/426;->A01:LX/RfV;

    iget-object v0, v6, LX/RfV;->A0F:LX/RDg;

    iget-object v5, p0, LX/426;->A00:LX/RDg;

    if-ne v0, v5, :cond_4

    iget-object v0, v6, LX/RfV;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2eq;

    iget-object v4, v5, LX/RDg;->A00:LX/RHp;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2eq;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2es;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/2es;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/2es;->A01:LX/2lg;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/2lg;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/2lg;->A00()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/2lh;

    invoke-direct {v0, v2, v1}, LX/2lh;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/RHp;->A00(LX/2lh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v3

    iget-object v1, v6, LX/RfV;->A0F:LX/RDg;

    iget-object v0, v6, LX/RfV;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2eq;

    if-ne v1, v5, :cond_3

    iget-object v10, v5, LX/RDg;->A01:Ljava/lang/String;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2eq;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2es;

    monitor-enter v4

    :try_start_1
    iput-object v10, v4, LX/2es;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/2es;->A02()V

    iget-object v0, v4, LX/2es;->A01:LX/2lg;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/2lg;->A05:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2lh;

    invoke-direct {v0, v10, v1}, LX/2lh;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v0}, LX/2es;->A00(LX/2es;LX/2lh;)V

    goto :goto_0

    :cond_1
    iget v2, v4, LX/2es;->A00:I

    iget-object v1, v4, LX/2es;->A06:LX/2er;

    const/4 v0, 0x5

    new-instance v6, LX/Sgo;

    invoke-direct {v6, v4, v10, v2, v0}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v5, LX/3Yn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/3Yn;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/2er;->A00:LX/2eq;

    iget-object v1, v3, LX/2eq;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, v3, LX/2eq;->A04:LX/3Yn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    iget-object v0, v3, LX/2eq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/2ew;

    const/4 v2, 0x0

    invoke-static {v9, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v8

    const-string/jumbo v0, "runRequestPymkSeeMoreSync"

    invoke-static {v8, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x4

    new-instance v7, LX/MIC;

    invoke-direct/range {v7 .. v12}, LX/MIC;-><init>(LX/2ex;LX/2ew;Ljava/lang/String;II)V

    invoke-interface {v1, v7}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, LX/3Ao;->A08()V

    :cond_2
    invoke-static {v0, v11}, LX/19w;->A1X(ZI)V

    const/4 v1, 0x7

    new-instance v0, LX/Pvd;

    invoke-direct {v0, v5, v3, v6, v1}, LX/Pvd;-><init>(LX/3Yn;LX/2eq;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v1, 0x8

    new-instance v0, LX/Pvd;

    invoke-direct {v0, v5, v3, v6, v1}, LX/Pvd;-><init>(LX/3Yn;LX/2eq;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    invoke-virtual {v0, v4}, LX/2eq;->A01(LX/RHp;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_0
    monitor-exit v4

    :cond_4
    return-void
.end method
