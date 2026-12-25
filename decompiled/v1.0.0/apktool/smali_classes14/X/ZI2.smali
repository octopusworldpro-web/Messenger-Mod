.class public final LX/ZI2;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/9AL;

.field public final A01:LX/908;

.field public final A02:LX/76e;

.field public final A03:LX/95I;

.field public final A04:LX/bKr;


# direct methods
.method public constructor <init>(LX/76e;LX/bKr;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZI2;->A02:LX/76e;

    iput-object p2, p0, LX/ZI2;->A04:LX/bKr;

    iget-object v0, p2, LX/bKr;->A01:LX/908;

    iput-object v0, p0, LX/ZI2;->A01:LX/908;

    iget-object v0, p2, LX/bKr;->A00:LX/9AL;

    iput-object v0, p0, LX/ZI2;->A00:LX/9AL;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZI2;->A03:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ZeroPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0xcf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZI2;->A02:LX/76e;

    iget-object v2, p0, LX/ZI2;->A01:LX/908;

    iget-object v1, p0, LX/ZI2;->A03:LX/95I;

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/9fz;

    invoke-direct {v0, v3}, LX/9fz;-><init>(LX/76e;)V

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/908;->A01(LX/BRQ;)V

    return-void

    :sswitch_1
    const/16 v0, 0x275

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;

    iget-object v1, p0, LX/ZI2;->A02:LX/76e;

    iget-object v0, p0, LX/ZI2;->A00:LX/9AL;

    invoke-static {v0, v1, p1}, LX/ALe;->A00(LX/9AL;LX/76e;Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZI2;->A01:LX/908;

    iget-object v0, p0, LX/ZI2;->A03:LX/95I;

    invoke-static {v1, v0}, LX/ALe;->A02(LX/908;LX/95I;)V

    return-void

    :sswitch_3
    const/16 v0, 0x276

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;

    iget-object v1, p0, LX/ZI2;->A02:LX/76e;

    iget-object v0, p0, LX/ZI2;->A00:LX/9AL;

    invoke-static {v0, v1, p1}, LX/ALe;->A01(LX/9AL;LX/76e;Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9011eb2 -> :sswitch_3
        0x10ca3f0a -> :sswitch_2
        0x676a1831 -> :sswitch_1
        0x7d7ec05d -> :sswitch_0
    .end sparse-switch
.end method
