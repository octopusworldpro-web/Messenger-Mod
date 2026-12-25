.class public final LX/YNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Papaya$run$1"


# instance fields
.field public final synthetic A00:LX/7Tj;

.field public final synthetic A01:Lcom/facebook/papaya/client/type/PapayaRestrictions;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/7Tj;Lcom/facebook/papaya/client/type/PapayaRestrictions;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/YNr;->A00:LX/7Tj;

    iput-object p2, p0, LX/YNr;->A01:Lcom/facebook/papaya/client/type/PapayaRestrictions;

    iput-object p3, p0, LX/YNr;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YNr;->A00:LX/7Tj;

    iget-object v0, v0, LX/7Tj;->A00:LX/7Tn;

    invoke-virtual {v0}, LX/7Tn;->A00()V

    iget-object v0, p0, LX/YNr;->A01:Lcom/facebook/papaya/client/type/PapayaRestrictions;

    invoke-static {v0}, Lcom/facebook/papaya/client/PapayaJNI;->run(Lcom/facebook/papaya/client/type/PapayaRestrictions;)V

    iget-object v1, p0, LX/YNr;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
