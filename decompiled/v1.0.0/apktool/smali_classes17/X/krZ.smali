.class public final LX/krZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddToCartInteractionObservationController$schedulePageNavigationValidationTimeout$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/j9r;

.field public final synthetic A01:LX/juf;

.field public final synthetic A02:LX/E6y;


# direct methods
.method public constructor <init>(LX/j9r;LX/juf;LX/E6y;)V
    .locals 0

    iput-object p1, p0, LX/krZ;->A00:LX/j9r;

    iput-object p3, p0, LX/krZ;->A02:LX/E6y;

    iput-object p2, p0, LX/krZ;->A01:LX/juf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/krZ;->A00:LX/j9r;

    iget-object v0, v3, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    iget-object v2, p0, LX/krZ;->A02:LX/E6y;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/krZ;->A01:LX/juf;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, LX/juf;->A02:LX/kkF;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/j9r;->A0L(LX/j9r;LX/E6y;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/joN;->A04:LX/joN;

    invoke-static {v3, v1, v0, v2}, LX/j9r;->A0I(LX/j9r;LX/juf;LX/joN;LX/E6y;)V

    return-void
.end method
