.class public final LX/1Xg;
.super LX/3GR;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Map;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2832e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Xg;->A00:LX/13Y;

    const/16 v0, 0x4177

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    iput-object v1, p0, LX/1Xg;->A01:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Xg;->A02:Ljava/util/Map;

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xi;

    invoke-virtual {v0}, LX/1Xi;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1Xl;->A01:LX/1Xv;

    const-string v0, "TL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1Xl;->A00:LX/1Xv;

    const-string v0, "LS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1Xl;->A02:LX/1Xv;

    const-string v0, "TD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, p0, LX/1Xg;->A02:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 1

    iget-object v0, p0, LX/1Xg;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/056;->A03:LX/056;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "messenger_sad_data_overlay_listener"

    return-object v0
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    sget-object v4, LX/1Xl;->A01:LX/1Xv;

    goto :goto_0

    :sswitch_1
    sget-object v4, LX/1Xl;->A02:LX/1Xv;

    goto :goto_0

    :sswitch_2
    sget-object v4, LX/1Xl;->A00:LX/1Xv;

    :goto_0
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    return-void

    :sswitch_3
    invoke-interface {p1}, LX/18b;->Bky()I

    move-result v3

    sget-object v1, LX/1Xl;->A01:LX/1Xv;

    goto :goto_1

    :sswitch_4
    invoke-interface {p1}, LX/18b;->Bky()I

    move-result v3

    sget-object v1, LX/1Xl;->A02:LX/1Xv;

    goto :goto_1

    :sswitch_5
    invoke-interface {p1}, LX/18b;->Bky()I

    move-result v3

    sget-object v1, LX/1Xl;->A00:LX/1Xv;

    :goto_1
    iget-object v2, p0, LX/1Xg;->A02:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    :goto_2
    if-lt v3, v0, :cond_0

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_1
    :goto_3
    iget-object v0, p0, LX/1Xg;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJA;

    iget-object v0, p0, LX/1Xg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/RJA;->A07:Ljava/util/SortedMap;

    iget-object v0, v4, LX/1Xv;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/RJA;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v4}, LX/RN6;->A00(LX/1Xv;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v0, v3, LX/RJA;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void

    :sswitch_6
    sget-object v1, LX/1Xl;->A01:LX/1Xv;

    goto :goto_4

    :sswitch_7
    sget-object v1, LX/1Xl;->A02:LX/1Xv;

    goto :goto_4

    :sswitch_8
    sget-object v1, LX/1Xl;->A00:LX/1Xv;

    :goto_4
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const v0, 0x7fffffff

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x540008 -> :sswitch_0
        0x540024 -> :sswitch_1
        0x540034 -> :sswitch_2
        0x541742 -> :sswitch_1
        0x543da7 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x540008 -> :sswitch_3
        0x540024 -> :sswitch_4
        0x540034 -> :sswitch_5
        0x541742 -> :sswitch_4
        0x543da7 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x540008 -> :sswitch_6
        0x540024 -> :sswitch_7
        0x540034 -> :sswitch_8
        0x541742 -> :sswitch_7
        0x543da7 -> :sswitch_8
    .end sparse-switch
.end method
