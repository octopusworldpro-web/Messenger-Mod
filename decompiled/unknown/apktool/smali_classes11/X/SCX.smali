.class public final LX/SCX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LifecycleAwareCallback$onFailure$$inlined$onMainThread$1"


# instance fields
.field public final synthetic A00:LX/S4a;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/S4a;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/SCX;->A00:LX/S4a;

    iput-object p2, p0, LX/SCX;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SCX;->A00:LX/S4a;

    iget-object v1, v0, LX/S4a;->A01:LX/SX3;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/SCX;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/SX3;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
