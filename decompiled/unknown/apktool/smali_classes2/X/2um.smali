.class public final LX/2um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/2Cf;


# direct methods
.method public constructor <init>(LX/2Cf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2um;->A00:LX/2Cf;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InboxNavigationTTRCEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.tray.events.OnInboxTrayVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2um;->A00:LX/2Cf;

    iget-object v0, v0, LX/2Cf;->A00:LX/4C5;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, LX/24o;

    iget-object v0, v0, LX/24o;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/24K;->A01(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.tray.events.OnInboxTrayEmpty"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2um;->A00:LX/2Cf;

    iget-object v0, v0, LX/2Cf;->A00:LX/4C5;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "no_tray_data"

    check-cast v0, LX/24o;

    iget-object v0, v0, LX/24o;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/24K;->A02(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
