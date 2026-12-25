.class public final LX/SIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcExpressionCircularEffectsAdapter$applyEffect$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AtC;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A03:LX/RIo;

.field public final synthetic A04:LX/Q2I;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AtC;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/RIo;LX/Q2I;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    iput-object p4, p0, LX/SIu;->A04:LX/Q2I;

    iput-object p1, p0, LX/SIu;->A01:LX/AtC;

    iput-object p2, p0, LX/SIu;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p6, p0, LX/SIu;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/SIu;->A03:LX/RIo;

    iput-object p5, p0, LX/SIu;->A05:Ljava/lang/Integer;

    iput p7, p0, LX/SIu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/SIu;->A04:LX/Q2I;

    iget-object v0, v2, LX/Q2I;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v2, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/SIu;->A01:LX/AtC;

    invoke-virtual {v0}, LX/AtC;->A02()J

    move-result-wide v5

    const-wide/16 v3, -0x5

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    const v0, 0x101b6

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbI;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, LX/AbI;->A00(LX/AbI;)LX/AkQ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/BVd;->GGn(LX/RIo;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/SIu;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/Qk4;->A06:LX/Qk4;

    invoke-virtual {v2, v1, v0}, LX/3G0;->A0B(ILjava/lang/Object;)V

    :cond_1
    iget v1, p0, LX/SIu;->A00:I

    sget-object v0, LX/Qk4;->A06:LX/Qk4;

    invoke-virtual {v2, v1, v0}, LX/3G0;->A0B(ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v6, p0, LX/SIu;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v6, :cond_4

    const v0, 0x101b5

    const/4 v3, 0x1

    invoke-static {v7, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    const v0, 0x101b6

    invoke-static {v7, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AbI;

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/AbE;->A0N:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_2
    const/4 v10, 0x0

    new-instance v5, LX/BE4;

    invoke-direct/range {v5 .. v10}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/AbI;->A04(LX/BE4;)V

    iget-object v1, p0, LX/SIu;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "imageUrl"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, LX/AbI;->A05(Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/SIu;->A03:LX/RIo;

    if-eqz v1, :cond_0

    const v0, 0x101b6

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbI;

    goto :goto_0
.end method
