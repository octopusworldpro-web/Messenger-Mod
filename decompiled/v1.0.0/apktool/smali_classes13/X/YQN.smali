.class public final LX/YQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksPageConfigEmitter$getDataValidity$1"


# instance fields
.field public final synthetic A00:LX/Www;

.field public final synthetic A01:LX/WsH;

.field public final synthetic A02:LX/Wd6;

.field public final synthetic A03:LX/5cR;

.field public final synthetic A04:LX/Vv7;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/Www;LX/WsH;LX/Wd6;LX/5cR;LX/Vv7;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p3, p0, LX/YQN;->A02:LX/Wd6;

    iput-object p1, p0, LX/YQN;->A00:LX/Www;

    iput-object p6, p0, LX/YQN;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/YQN;->A01:LX/WsH;

    iput-object p4, p0, LX/YQN;->A03:LX/5cR;

    iput-object p5, p0, LX/YQN;->A04:LX/Vv7;

    iput-boolean p7, p0, LX/YQN;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YQN;->A02:LX/Wd6;

    iget-object v3, p0, LX/YQN;->A00:LX/Www;

    iget-object v2, p0, LX/YQN;->A05:Ljava/lang/Integer;

    iget-object v1, p0, LX/YQN;->A01:LX/WsH;

    iget-object v0, p0, LX/YQN;->A03:LX/5cR;

    invoke-static {v3, v1, v4, v0, v2}, LX/Wd6;->A08(LX/Www;LX/WsH;LX/Wd6;LX/5cR;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Www;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/YQN;->A04:LX/Vv7;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/YQN;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/Www;->A0A:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/Wd6;->A02(LX/Www;LX/Wd6;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method
