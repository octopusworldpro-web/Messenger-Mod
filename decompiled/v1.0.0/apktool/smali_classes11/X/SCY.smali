.class public final LX/SCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LifecycleAwareCallback$onSuccess$$inlined$onMainThread$1"


# instance fields
.field public final synthetic A00:LX/S4a;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/S4a;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/SCY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SCY;->A00:LX/S4a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SCY;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/SCY;->A00:LX/S4a;

    iget-object v1, v0, LX/S4a;->A01:LX/SX3;

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    const-string v0, "Unexpected null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SX3;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/SX3;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
