.class public final LX/epX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneCameraController$scheduleDestroyTimeout$timeout$1"


# instance fields
.field public final synthetic A00:LX/eWR;


# direct methods
.method public constructor <init>(LX/eWR;)V
    .locals 0

    iput-object p1, p0, LX/epX;->A00:LX/eWR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "OneCameraController"

    const-string v0, "Dual camera teardown timed out; releasing the controller"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/epX;->A00:LX/eWR;

    invoke-static {v0}, LX/eWR;->A05(LX/eWR;)V

    return-void
.end method
