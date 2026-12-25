.class public final synthetic LX/6Zg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OperationKt$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/4oL;

.field public final synthetic A01:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic A02:LX/89u;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/4oL;Landroidx/lifecycle/MutableLiveData;LX/89u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6Zg;->A02:LX/89u;

    iput-object p4, p0, LX/6Zg;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/6Zg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/6Zg;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, LX/6Zg;->A00:LX/4oL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/6Zg;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/6Zg;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/6Zg;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, LX/6Zg;->A00:LX/4oL;

    invoke-static {}, LX/0Yo;->A07()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/6ZY;->A01:LX/6ZZ;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/GxW;

    invoke-direct {v0, v1}, LX/GxW;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    :goto_0
    if-eqz v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0Yo;->A00()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/0Yo;->A00()V

    :cond_2
    throw v0
.end method
