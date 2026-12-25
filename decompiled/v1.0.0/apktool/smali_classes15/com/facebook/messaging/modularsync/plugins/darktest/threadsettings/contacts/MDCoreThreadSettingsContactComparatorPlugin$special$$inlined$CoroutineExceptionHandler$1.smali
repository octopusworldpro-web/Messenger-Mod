.class public final Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin$special$$inlined$CoroutineExceptionHandler$1;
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
    .locals 3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MDCoreThreadSettingsContactComparatorPlugin"

    const-string v0, "Contact comparison coroutine failed"

    invoke-virtual {v2, v1, v0, p2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
