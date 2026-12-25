.class public final LX/SGY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcExpressionCircularEffectsAdapter$onBindViewHolder$2"


# instance fields
.field public final synthetic A00:LX/AtC;

.field public final synthetic A01:LX/Q2V;

.field public final synthetic A02:LX/Q2I;


# direct methods
.method public constructor <init>(LX/AtC;LX/Q2V;LX/Q2I;)V
    .locals 0

    iput-object p3, p0, LX/SGY;->A02:LX/Q2I;

    iput-object p1, p0, LX/SGY;->A00:LX/AtC;

    iput-object p2, p0, LX/SGY;->A01:LX/Q2V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/SGY;->A02:LX/Q2I;

    iget-object v1, v7, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbL;

    iget-object v4, p0, LX/SGY;->A00:LX/AtC;

    invoke-virtual {v4}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/AbL;->A0B(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v5

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/AbL;->A01(LX/AbL;)LX/R6A;

    move-result-object v0

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v2

    iget-object v1, v0, LX/R6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :goto_0
    iget-object v0, v7, LX/Q2I;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v0

    iget-object v6, p0, LX/SGY;->A01:LX/Q2V;

    new-instance v3, LX/SIO;

    invoke-direct/range {v3 .. v9}, LX/SIO;-><init>(LX/AtC;LX/dB1;LX/Q2V;LX/Q2I;D)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0
.end method
