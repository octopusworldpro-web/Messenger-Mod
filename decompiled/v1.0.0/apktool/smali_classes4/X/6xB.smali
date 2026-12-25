.class public final LX/6xB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageListSectionsHelper$itemAnimatorFinishedRunnable$1"


# instance fields
.field public final synthetic A00:LX/6we;


# direct methods
.method public constructor <init>(LX/6we;)V
    .locals 0

    iput-object p1, p0, LX/6xB;->A00:LX/6we;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/6xB;->A00:LX/6we;

    iget-object v2, v0, LX/6we;->A08:LX/Vm4;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/6we;->A0a:LX/8Ak;

    invoke-virtual {v2}, LX/Vm4;->A0A()Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/8Ak;->Etq()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/Vm4;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
