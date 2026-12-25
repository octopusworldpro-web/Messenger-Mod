.class public final LX/TYH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/3E7;

.field public A06:LX/1Yw;

.field public A07:LX/92D;


# direct methods
.method public static final A06(LX/TYH;)V
    .locals 4

    iget-object v3, p0, LX/TYH;->A05:LX/3E7;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/TYH;->A07:LX/92D;

    if-eqz v2, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A00(LX/Sfk;Z)Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    move-result-object v0

    iput-object v0, v1, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v3, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/TYH;->A06:LX/1Yw;

    const/4 v7, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v5

    invoke-static {p1}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    iget v0, p0, LX/TYH;->A02:I

    invoke-virtual {v4, v0}, LX/3G4;->A10(I)V

    iget-object v3, p0, LX/TYH;->A07:LX/92D;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/92D;->A05:Z

    if-ne v0, v7, :cond_1

    iget v0, p0, LX/TYH;->A01:I

    :goto_0
    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f140862

    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/92D;->A05:Z

    if-ne v0, v7, :cond_0

    iget v0, p0, LX/TYH;->A00:I

    :goto_1
    invoke-virtual {v4, v0}, LX/2Lb;->A29(I)V

    invoke-static {v4, v6}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v4}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/TYH;->A03:I

    goto :goto_1

    :cond_1
    iget v0, p0, LX/TYH;->A04:I

    goto :goto_0
.end method
