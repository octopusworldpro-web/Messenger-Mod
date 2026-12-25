.class public final LX/1oN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebugOverlayController$clearLogMessagesRunnable$1"


# instance fields
.field public final synthetic A00:LX/1oL;


# direct methods
.method public constructor <init>(LX/1oL;)V
    .locals 0

    iput-object p1, p0, LX/1oN;->A00:LX/1oL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1oN;->A00:LX/1oL;

    iget-object v0, v0, LX/1oL;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3My;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3My;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/3My;->A00(LX/3My;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
