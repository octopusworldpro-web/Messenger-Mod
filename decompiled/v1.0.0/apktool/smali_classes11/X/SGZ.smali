.class public final LX/SGZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcExpressionCircularEffectsAdapter$recordEffectTappedEvent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A02:LX/Q2I;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Q2I;)V
    .locals 0

    iput-object p1, p0, LX/SGZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SGZ;->A02:LX/Q2I;

    iput-object p2, p0, LX/SGZ;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/SGZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b8

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AbL;

    iget-object v0, p0, LX/SGZ;->A02:LX/Q2I;

    iget-object v0, v0, LX/Q2I;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RW0;

    iget-object v0, p0, LX/SGZ;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    invoke-virtual {v3, v0}, LX/AbL;->A0H(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v5

    invoke-static {v4}, LX/8Os;->A1U(LX/PTU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v6, LX/RW0;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v4, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    const v0, 0x3190002

    invoke-static {v6, v0, v3, v1, v2}, LX/RW0;->A01(LX/RW0;IIJ)V

    const v0, 0x3190007

    if-eqz v5, :cond_0

    const v0, 0x3190006

    :cond_0
    invoke-static {v6, v0, v3, v1, v2}, LX/RW0;->A01(LX/RW0;IIJ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0
.end method
