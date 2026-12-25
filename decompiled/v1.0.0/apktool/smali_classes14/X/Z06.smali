.class public final LX/Z06;
.super LX/Pvi;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Z06;->$t:I

    iput-object p2, p0, LX/Z06;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Z06;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/Pvi;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Z06;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Z06;->A01:Ljava/lang/Object;

    check-cast v3, LX/XVq;

    iget-object v2, p0, LX/Z06;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "end_arcade_session"

    const-string v0, "quit_game_button"

    invoke-virtual {v3, v2, v1, v0}, LX/XVq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Z06;->A01:Ljava/lang/Object;

    check-cast v0, LX/66b;

    iget-object v0, v0, LX/66b;->A01:LX/66h;

    invoke-virtual {v0}, LX/66h;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/Z06;->A00:Ljava/lang/Object;

    check-cast v0, LX/c4v;

    invoke-interface {v0, v1}, LX/c4v;->Fab(Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Z06;->A01:Ljava/lang/Object;

    check-cast v0, LX/66b;

    iget-object v1, v0, LX/66b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/66b;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/66b;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/66f;

    move-result-object v2

    iget-object v0, p0, LX/Z06;->A00:Ljava/lang/Object;

    check-cast v0, LX/aRe;

    new-instance v9, LX/aRh;

    invoke-direct {v9, v0}, LX/aRh;-><init>(LX/aRe;)V

    const/4 v8, 0x0

    :try_start_0
    const-class v1, LX/J3H;

    const-string v0, "create"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillPersonalizationQuery.Builder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JJf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, LX/c56;->AXg()LX/4Kl;

    move-result-object v6

    invoke-static {v2, v6}, LX/Yog;->A1G(LX/66f;LX/4Kl;)V

    iget-object v0, v2, LX/66f;->A02:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v5

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, LX/b6W;

    invoke-direct {v2, v8, v9, v3, v4}, LX/b6W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/b6A;

    invoke-direct {v1, v4, v3, v0}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v5, v1, v2, v6, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    return-object v7

    :cond_0
    return-object v7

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

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
