.class public final LX/alC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/gw4;


# instance fields
.field public A00:I

.field public A01:LX/anB;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/gw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/alC;->A06:LX/gw4;

    return-void
.end method

.method public static final A00(LX/alC;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/alC;->A02:Ljava/util/List;

    invoke-static {p0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget v0, p0, LX/alC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/alC;->A00:I

    iget-object v2, p0, LX/alC;->A01:LX/anB;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v1, p0, LX/alC;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bee;

    invoke-direct {v0, v2}, LX/bee;-><init>(LX/anB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/alC;->A01:LX/anB;

    invoke-static {p0, v0}, LX/alC;->A00(LX/alC;Ljava/lang/String;)V

    return-void
.end method
