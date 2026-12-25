.class public final LX/SDC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarInRtcController$downloadAndApply$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A01:LX/Abh;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V
    .locals 0

    iput-object p2, p0, LX/SDC;->A01:LX/Abh;

    iput-object p1, p0, LX/SDC;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SDC;->A01:LX/Abh;

    iget-object v2, v5, LX/Abh;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIc;

    iget-object v4, p0, LX/SDC;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v0, v4}, LX/cIc;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    const-string v1, "AvatarInRtcController"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Effect is downloaded already"

    invoke-static {v1, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Abh;->A00(LX/Abh;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SDB;

    invoke-direct {v0, v4, v5}, LX/SDB;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "Effect is not downloaded yet"

    invoke-static {v1, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIc;

    const/4 v0, 0x3

    new-instance v1, LX/Rm1;

    invoke-direct {v1, v4, v5, v0}, LX/Rm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v4, v3}, LX/cIc;->A03(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)Z

    return-void
.end method
