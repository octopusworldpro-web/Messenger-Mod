.class public final LX/BbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcInCallActionLogger$startHeartbeat$1"


# instance fields
.field public final synthetic A00:LX/6JT;


# direct methods
.method public constructor <init>(LX/6JT;)V
    .locals 0

    iput-object p1, p0, LX/BbD;->A00:LX/6JT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/BbD;->A00:LX/6JT;

    iget-object v0, v2, LX/6JT;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/6JT;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
