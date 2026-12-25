.class public final LX/VDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseTypingSubscription$Observation$scheduleExpiryReload$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/U5z;

.field public final synthetic A02:LX/6oj;

.field public final synthetic A03:LX/6oc;


# direct methods
.method public constructor <init>(LX/U5z;LX/6oj;LX/6oc;I)V
    .locals 0

    iput-object p3, p0, LX/VDc;->A03:LX/6oc;

    iput-object p2, p0, LX/VDc;->A02:LX/6oj;

    iput p4, p0, LX/VDc;->A00:I

    iput-object p1, p0, LX/VDc;->A01:LX/U5z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/VDc;->A03:LX/6oc;

    iget-object v4, v0, LX/6oc;->A04:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/VDc;->A02:LX/6oj;

    iget v2, p0, LX/VDc;->A00:I

    iget-object v1, p0, LX/VDc;->A01:LX/U5z;

    new-instance v0, LX/VCI;

    invoke-direct {v0, v1, v3, v2}, LX/VCI;-><init>(LX/U5z;LX/6oj;I)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
