.class public final LX/SDR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfVideoParticipantPresenter$updateForEffects$1"


# instance fields
.field public final synthetic A00:LX/QXb;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/QXb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SDR;->A00:LX/QXb;

    iput-object p2, p0, LX/SDR;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/SDR;->A00:LX/QXb;

    invoke-static {v2}, LX/QXb;->A01(LX/QXb;)LX/RF4;

    move-result-object v1

    iget-object v0, p0, LX/SDR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/RF4;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/QXb;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0T()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/QXb;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v4, v0, LX/AbA;->A07:I

    const/4 v0, 0x2

    if-lt v4, v0, :cond_1

    iget-object v0, v2, LX/QXb;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0}, LX/SaQ;->GaS()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/Pmi;

    invoke-virtual {v4, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pmi;

    if-nez v4, :cond_0

    sget-object v5, LX/Qcp;->A00:LX/Qcp;

    sget-object v6, LX/fav;->A00:LX/fav;

    new-instance v4, LX/Pmi;

    move-object v7, v6

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/Pmi;-><init>(LX/QoX;Ljava/util/Set;Ljava/util/Set;IIZ)V

    :cond_0
    iget-object v4, v4, LX/Pmi;->A02:LX/QoX;

    sget-object v0, LX/Qco;->A00:LX/Qco;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/RF4;->A06:Z

    iget-object v0, v2, LX/QXb;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v4

    iget-object v0, v4, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/QXb;->A08:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/QXb;->A08:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-static {v0}, LX/Abe;->A00(LX/Abe;)LX/RUr;

    move-result-object v0

    iget-boolean v0, v0, LX/RUr;->A0G:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v1, LX/RF4;->A04:Z

    new-instance v0, LX/RoU;

    invoke-direct {v0, v1}, LX/RoU;-><init>(LX/RF4;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
