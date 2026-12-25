.class public final LX/Dj3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewOtherUserLoaderImplementation$storedProcedureListener$1$onObservedStoredProcedureChanged$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/Dj3;->A00:Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;

    iput-object p2, p0, LX/Dj3;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Dj3;->A00:Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;

    iget-object v1, p0, LX/Dj3;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A07:LX/Bg4;

    const-string v0, "otherUser"

    invoke-virtual {v1, v2, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
