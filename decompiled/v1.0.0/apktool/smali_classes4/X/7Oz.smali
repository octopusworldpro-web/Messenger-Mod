.class public final LX/7Oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppJobLogger$logTriggerCompleted$1"


# instance fields
.field public final synthetic A00:LX/2MI;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2MI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/7Oz;->A00:LX/2MI;

    iput-object p2, p0, LX/7Oz;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/7Oz;->A00:LX/2MI;

    iget-object v0, v2, LX/2MI;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Uy;

    iget-object v0, v0, LX/7Uy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onNonCriticalAfterColdStartComplete"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/2MI;->A00(LX/2MI;)LX/2NF;

    move-result-object v1

    iget-object v0, p0, LX/7Oz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2NF;->A00(Ljava/lang/String;)V

    return-void
.end method
