.class public final synthetic LX/6Zd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JT;


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic A01:LX/89u;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/Executor;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MutableLiveData;LX/89u;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/6Zd;->A03:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/6Zd;->A01:LX/89u;

    iput-object p3, p0, LX/6Zd;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/6Zd;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/6Zd;->A00:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final AVF(LX/4oL;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/6Zd;->A03:Ljava/util/concurrent/Executor;

    iget-object v5, p0, LX/6Zd;->A01:LX/89u;

    iget-object v6, p0, LX/6Zd;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/6Zd;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/6Zd;->A00:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x5

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/6Zg;

    invoke-direct/range {v2 .. v7}, LX/6Zg;-><init>(LX/4oL;Landroidx/lifecycle/MutableLiveData;LX/89u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
