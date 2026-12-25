.class public final LX/Rgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWt;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Acs;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Acs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/Rgl;->A01:LX/Acs;

    iput-wide p5, p0, LX/Rgl;->A00:J

    iput-object p3, p0, LX/Rgl;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Rgl;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/Rgl;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/Rgl;->A01:LX/Acs;

    iget-wide v3, p0, LX/Rgl;->A00:J

    iget-object v0, v5, LX/Acs;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->setGroupEffectStatus(Ljava/lang/Long;I)V

    :cond_0
    iget-object v0, v5, LX/Acs;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FKH(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rgl;->A01:LX/Acs;

    iget-object v0, v2, LX/Acs;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v0

    iget-wide v7, p0, LX/Rgl;->A00:J

    iget-object v5, p0, LX/Rgl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/Rgl;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/Rgl;->A04:Ljava/lang/String;

    new-instance v1, LX/SIV;

    invoke-direct/range {v1 .. v8}, LX/SIV;-><init>(LX/Acs;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
