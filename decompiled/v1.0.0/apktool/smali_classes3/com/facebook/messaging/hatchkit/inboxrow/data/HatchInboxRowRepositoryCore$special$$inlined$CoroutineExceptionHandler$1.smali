.class public final Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(LX/2eV;)V
    .locals 0

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/4OE;->A01:LX/4mp;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    return-void
.end method
