.class public final LX/bhR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseFbLocationManager$runLocationCallback$1"


# instance fields
.field public final synthetic A00:LX/J84;

.field public final synthetic A01:LX/avT;


# direct methods
.method public constructor <init>(LX/J84;LX/avT;)V
    .locals 0

    iput-object p2, p0, LX/bhR;->A01:LX/avT;

    iput-object p1, p0, LX/bhR;->A00:LX/J84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bhR;->A01:LX/avT;

    iget-object v0, v1, LX/avT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/avT;->A01:LX/c7S;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bhR;->A00:LX/J84;

    invoke-interface {v1, v0}, LX/c7S;->FKb(LX/J84;)V

    :cond_0
    return-void
.end method
