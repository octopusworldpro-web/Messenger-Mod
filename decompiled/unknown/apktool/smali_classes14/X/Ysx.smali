.class public abstract LX/Ysx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/66h;

.field public A01:LX/66f;

.field public A02:LX/66g;

.field public A03:Z

.field public final A04:LX/b3s;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>(LX/b3s;LX/66f;LX/66g;LX/PTU;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ysx;->A04:LX/b3s;

    iput-object p2, p0, LX/Ysx;->A01:LX/66f;

    iput-object p3, p0, LX/Ysx;->A02:LX/66g;

    new-instance v0, LX/66h;

    invoke-direct {v0, p5, p4}, LX/66h;-><init>(Ljava/lang/String;LX/PTU;)V

    iput-object v0, p0, LX/Ysx;->A00:LX/66h;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Ysx;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Ysx;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/Ysy;

    invoke-direct {v0, p0, v1}, LX/Ysy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Ysx;->A07:LX/0T4;

    return-void
.end method

.method public static final A01(LX/Ysx;)V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/Ysx;->A01:LX/66f;

    new-instance v5, LX/66i;

    invoke-direct {v5, p0}, LX/66i;-><init>(LX/Ysx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, LX/66j;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillFetchContactDataMultipleEntriesQuery.Builder"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/66k;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v1}, LX/c56;->AXg()LX/4Kl;

    move-result-object v4

    invoke-static {v6, v4}, LX/Yog;->A1G(LX/66f;LX/4Kl;)V

    iget-object v2, v6, LX/66f;->A01:LX/66d;

    iget-object v1, v6, LX/66f;->A03:Ljava/lang/String;

    sget-object v0, LX/66s;->A03:LX/66s;

    invoke-static {v0, v2, v1}, LX/66t;->A02(LX/66s;LX/66d;Ljava/lang/String;)V

    iget-object v0, v6, LX/66f;->A02:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/Yqp;

    invoke-direct {v2, v6, v5, v0}, LX/Yqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/b6A;

    invoke-direct {v1, v5, v6, v0}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "AutofillDataManager"

    const-string v0, "Error creating query multiple entries autofill request"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/Ysx;)V
    .locals 5

    iget-object v3, p0, LX/Ysx;->A00:LX/66h;

    iget-object v1, v3, LX/66h;->A00:LX/PTU;

    iget-object v0, v3, LX/66h;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/66h;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1JG;->A01(LX/PTU;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Ysx;->A01:LX/66f;

    new-instance v1, LX/67i;

    invoke-direct {v1, p0}, LX/67i;-><init>(LX/Ysx;)V

    const-string v2, "SYNC"

    const-string v3, "CONTACT_AUTOFILL"

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/66f;->A00(LX/66f;LX/Grx;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, LX/Ysx;->A03(LX/Grx;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/Grx;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v0, p0, LX/Ysx;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/Ysx;->A01:LX/66f;

    new-instance v6, LX/67F;

    invoke-direct {v6, p0, p1}, LX/67F;-><init>(LX/Ysx;LX/Grx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, LX/67G;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillFetchSettingsQuery.Builder"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/67H;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v1}, LX/c56;->AXg()LX/4Kl;

    move-result-object v5

    invoke-static {v2, v5}, LX/Yog;->A1G(LX/66f;LX/4Kl;)V

    iget-object v0, v2, LX/66f;->A02:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x2

    new-instance v2, LX/j5V;

    invoke-direct {v2, v3, v6, v0}, LX/j5V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/JJ6;

    invoke-direct {v1, v6, v3, v0}, LX/JJ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v1, p0, LX/Ysx;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final declared-synchronized A04(LX/DxS;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Ysx;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ysx;->A03:Z

    iget-object v0, p0, LX/Ysx;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/YqE;

    invoke-direct {v0, p0, v2, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, p1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
