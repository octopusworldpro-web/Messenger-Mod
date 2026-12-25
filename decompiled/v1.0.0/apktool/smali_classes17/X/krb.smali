.class public final LX/krb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddToCartInteractionObservationController$startAutomationOutcomeTracking$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/kXZ;

.field public final synthetic A01:LX/j9r;

.field public final synthetic A02:LX/E6y;


# direct methods
.method public constructor <init>(LX/kXZ;LX/j9r;LX/E6y;)V
    .locals 0

    iput-object p2, p0, LX/krb;->A01:LX/j9r;

    iput-object p3, p0, LX/krb;->A02:LX/E6y;

    iput-object p1, p0, LX/krb;->A00:LX/kXZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/krb;->A01:LX/j9r;

    iget-object v4, v0, LX/j9r;->A0C:Ljava/util/WeakHashMap;

    iget-object v1, p0, LX/krb;->A02:LX/E6y;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/krb;->A00:LX/kXZ;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/kXZ;->A0A:Z

    iget-object v2, v3, LX/kXZ;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/kXZ;->A01(J)LX/jsO;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
