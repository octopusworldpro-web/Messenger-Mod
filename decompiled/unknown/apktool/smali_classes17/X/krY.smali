.class public final LX/krY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddToCartInteractionObservationController$schedulePageNavigationSignalDiscoveryTimeout$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/j9r;

.field public final synthetic A01:LX/juN;

.field public final synthetic A02:LX/E6y;


# direct methods
.method public constructor <init>(LX/j9r;LX/juN;LX/E6y;)V
    .locals 0

    iput-object p1, p0, LX/krY;->A00:LX/j9r;

    iput-object p3, p0, LX/krY;->A02:LX/E6y;

    iput-object p2, p0, LX/krY;->A01:LX/juN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/krY;->A00:LX/j9r;

    iget-object v0, v3, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    iget-object v2, p0, LX/krY;->A02:LX/E6y;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/krY;->A01:LX/juN;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, LX/juN;->A03:LX/jtx;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/j9r;->A0K(LX/j9r;LX/E6y;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v0}, LX/j9r;->A0A(LX/j9r;LX/juN;LX/E6y;Ljava/lang/Integer;)V

    return-void
.end method
