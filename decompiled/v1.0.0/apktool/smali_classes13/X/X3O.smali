.class public abstract LX/X3O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetMood;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    sget-object v0, LX/lR4;->$redex_init_class:LX/lR4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/Wlw;->A05:LX/Wlw;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/Wlw;->A04:LX/Wlw;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/Wlw;->A03:LX/Wlw;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/Wlw;->A02:LX/Wlw;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/Wlw;->A06:LX/Wlw;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/Wlw;->A07:LX/Wlw;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/Wlw;->A08:LX/Wlw;

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_1
    sget-object v1, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, LX/Wlw;->A05:LX/Wlw;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;->A00:Ljava/lang/String;

    :cond_3
    return-object v3

    :cond_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
