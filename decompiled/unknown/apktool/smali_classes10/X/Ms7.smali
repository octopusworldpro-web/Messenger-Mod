.class public final LX/Ms7;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ms7;->$t:I

    iput-object p1, p0, LX/Ms7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public static A00(LX/Ms7;)V
    .locals 2

    iget-object p0, p0, LX/Ms7;->A00:Ljava/lang/Object;

    check-cast p0, LX/alL;

    const/16 v0, 0xb

    new-instance v1, LX/PKx;

    invoke-direct {v1, p0, v0}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/alL;->A00(LX/8P1;Lkotlin/jvm/functions/Function0;LX/alL;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    iget v0, p0, LX/Ms7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/Ms7;->A00:Ljava/lang/Object;

    check-cast v2, LX/OZA;

    iget-object v1, v2, LX/OZA;->A0A:LX/DxS;

    const/16 v0, 0x62

    invoke-static {v2, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_1
    sget-object v0, LX/Ms8;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Ms7;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Ms7;->A00:Ljava/lang/Object;

    check-cast v0, LX/aCs;

    iget-object v0, v0, LX/aCs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p0}, LX/Ms7;->A00(LX/Ms7;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 6

    iget v0, p0, LX/Ms7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    iget-object v4, p0, LX/Ms7;->A00:Ljava/lang/Object;

    check-cast v4, LX/OZA;

    iget-object v3, v4, LX/OZA;->A0A:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/PFX;

    invoke-direct {v0, v4, v2, v1, v5}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/Ms7;->A00(LX/Ms7;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    iget v0, p0, LX/Ms7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ms7;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p0}, LX/Ms7;->A00(LX/Ms7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    iget v0, p0, LX/Ms7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Ms7;->A00:Ljava/lang/Object;

    check-cast v2, LX/OZA;

    iget-object v1, v2, LX/OZA;->A0A:LX/DxS;

    const/16 v0, 0x63

    invoke-static {v2, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Ms7;->A00:Ljava/lang/Object;

    check-cast v0, LX/aCs;

    iget-object v0, v0, LX/aCs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p0}, LX/Ms7;->A00(LX/Ms7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
