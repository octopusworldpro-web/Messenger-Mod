.class public final LX/YJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadWindowManager$popupNewChatHead$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/cMz;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/cMz;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/YJM;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/YJM;->A00:LX/cMz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YJM;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/YJM;->A00:LX/cMz;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
