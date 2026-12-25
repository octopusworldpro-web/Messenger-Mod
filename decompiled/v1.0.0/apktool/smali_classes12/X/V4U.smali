.class public final LX/V4U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactsTabActiveNowLoaderCoordinator$maybeFetchNotes$runnable$1"


# instance fields
.field public final synthetic A00:LX/UoN;


# direct methods
.method public constructor <init>(LX/UoN;)V
    .locals 0

    iput-object p1, p0, LX/V4U;->A00:LX/UoN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/V4U;->A00:LX/UoN;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v4, Lcom/facebook/messaging/contactstab/loader/ContactsTabActiveNowLoaderCoordinator$maybeFetchNotes$runnable$1$run$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0, v5}, Lcom/facebook/messaging/contactstab/loader/ContactsTabActiveNowLoaderCoordinator$maybeFetchNotes$runnable$1$run$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/UoN;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v5, v3, v1}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/UoN;->A0H:LX/3F6;

    return-void
.end method
