.class public final LX/bhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseFbLocationManager$runErrorCallback$1"


# instance fields
.field public final synthetic A00:LX/ZyZ;

.field public final synthetic A01:LX/avT;


# direct methods
.method public constructor <init>(LX/ZyZ;LX/avT;)V
    .locals 0

    iput-object p2, p0, LX/bhQ;->A01:LX/avT;

    iput-object p1, p0, LX/bhQ;->A00:LX/ZyZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bhQ;->A01:LX/avT;

    iget-object v1, v2, LX/avT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/avT;->A01:LX/c7S;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bhQ;->A00:LX/ZyZ;

    invoke-interface {v1, v0}, LX/c7S;->F8y(LX/ZyZ;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/avT;->A02:LX/aWl;

    iput-object v0, v2, LX/avT;->A01:LX/c7S;

    iput-object v0, v2, LX/avT;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/avT;->A03:LX/J84;

    iget-object v0, v2, LX/avT;->A07:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/avT;->A00:J

    iget-object v0, v2, LX/avT;->A09:LX/1gC;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1gC;->A02(LX/avT;)V

    :cond_1
    return-void
.end method
