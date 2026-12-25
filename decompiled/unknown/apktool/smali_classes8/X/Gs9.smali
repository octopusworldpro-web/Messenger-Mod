.class public final LX/Gs9;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $foaUserSession:LX/PTU;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 1

    iput-object p1, p0, LX/Gs9;->$foaUserSession:LX/PTU;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p4, Ljava/util/concurrent/Executor;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Gs9;->$foaUserSession:LX/PTU;

    const v2, 0xc327    # 7.0007E-41f

    const/4 v5, 0x1

    invoke-static {v3, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Fj;

    :try_start_0
    const-class v2, LX/7Fk;

    invoke-static {v2}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.facebook.browser.common.clickidconfig.graphql.IABClickIDConfigQuery.Builder"

    if-nez v3, :cond_0

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/7Fl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, LX/7Fl;->AXg()LX/4Kl;

    move-result-object v4

    invoke-interface {v4, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    const/4 v0, 0x0

    new-instance v3, LX/j5V;

    invoke-direct {v3, p2, p3, v0}, LX/j5V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v6, LX/7Fj;->A00:LX/PVK;

    if-nez p4, :cond_1

    new-instance v1, LX/M5q;

    invoke-direct {v1, p3, v5}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v3, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/M5q;

    invoke-direct {v0, p3, v5}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v3, v4, p4}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_0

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
.end method
