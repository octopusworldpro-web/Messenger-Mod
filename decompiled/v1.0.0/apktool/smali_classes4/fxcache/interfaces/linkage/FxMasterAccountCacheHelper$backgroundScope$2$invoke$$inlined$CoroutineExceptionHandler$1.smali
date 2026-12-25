.class public final Lfxcache/interfaces/linkage/FxMasterAccountCacheHelper$backgroundScope$2$invoke$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/fbf;


# direct methods
.method public constructor <init>(LX/2eV;LX/fbf;)V
    .locals 0

    iput-object p2, p0, Lfxcache/interfaces/linkage/FxMasterAccountCacheHelper$backgroundScope$2$invoke$$inlined$CoroutineExceptionHandler$1;->this$0:LX/fbf;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lfxcache/interfaces/linkage/FxMasterAccountCacheHelper$backgroundScope$2$invoke$$inlined$CoroutineExceptionHandler$1;->this$0:LX/fbf;

    invoke-virtual {v0}, LX/fbf;->A07()LX/4eI;

    move-result-object v3

    iget-object v0, p0, Lfxcache/interfaces/linkage/FxMasterAccountCacheHelper$backgroundScope$2$invoke$$inlined$CoroutineExceptionHandler$1;->this$0:LX/fbf;

    invoke-virtual {v0}, LX/fbf;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/4eI;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
