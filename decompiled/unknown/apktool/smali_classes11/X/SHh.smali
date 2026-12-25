.class public final LX/SHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcExpressionCircularEffectsAdapter$onBindViewHolder$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A02:LX/Q2I;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Q2I;IZ)V
    .locals 0

    iput-object p2, p0, LX/SHh;->A02:LX/Q2I;

    iput-object p1, p0, LX/SHh;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-boolean p4, p0, LX/SHh;->A03:Z

    iput p3, p0, LX/SHh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v8, p0, LX/SHh;->A02:LX/Q2I;

    iget-object v5, v8, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b8

    const/4 v1, 0x1

    invoke-static {v5, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbL;

    iget-object v3, p0, LX/SHh;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v0, v3}, LX/AbL;->A0B(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v7

    const v0, 0x101ce

    invoke-static {v5, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Acs;

    iget-boolean v0, p0, LX/SHh;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Acs;->A02(LX/Acs;J)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v1, v2}, LX/Acs;->A02(LX/Acs;J)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v6, 0x1

    :goto_0
    iget-object v0, v8, LX/Q2I;->A0H:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRw;

    if-eqz v2, :cond_3

    const-class v0, LX/Q2I;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v14

    iget v8, p0, LX/SHh;->A00:I

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/RRw;->A07(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3}, LX/RRw;->A08(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    const/4 v11, 0x0

    move-object v10, v11

    if-nez v0, :cond_1

    move-object v10, v1

    :cond_1
    iget-object v1, v3, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/RRw;->A08(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v11, v1

    :cond_2
    iget-object v4, v2, LX/RRw;->A02:LX/RPZ;

    invoke-virtual {v2}, LX/RRw;->A03()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    const-string v12, "kMNMediaFilterTypeMSQRDMask"

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    invoke-virtual {v0}, LX/AdH;->A03()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/RRw;->A06()Z

    move-result v3

    const/16 v0, 0xda8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "class"

    invoke-virtual {v14}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-virtual {v2, v0, v13}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_expression_type"

    invoke-virtual {v2, v0, v12}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_expression_name"

    invoke-virtual {v2, v0, v11}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_expression_id"

    invoke-virtual {v2, v0, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_expression_intent"

    invoke-virtual {v2, v0, v9}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pos"

    invoke-virtual {v2, v0, v8}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "dl"

    invoke-virtual {v2, v0, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-virtual {v2, v0, v6}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v0, "is_e2ee"

    invoke-virtual {v2, v0, v3}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-static {v2, v5, v4}, LX/RPZ;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/RPZ;)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
