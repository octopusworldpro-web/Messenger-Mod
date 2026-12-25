.class public final LX/Ugt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Ugt;->$t:I

    iput-object p1, p0, LX/Ugt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    iget v0, p0, LX/Ugt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x113

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/stickers/model/Sticker;

    sget-object v0, Lcom/facebook/stickers/model/Sticker;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/Sticker;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Ugt;->A00:Ljava/lang/Object;

    check-cast v0, LX/9HP;

    iget-object v1, v0, LX/9HP;->A00:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Ugt;->A00:Ljava/lang/Object;

    check-cast v1, LX/AZk;

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/AZk;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/AZk;->A0L:LX/BSu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BSu;->Exh()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Ugt;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    invoke-static {v0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v7, v0, LX/Sif;->A05:LX/U3W;

    iget-object v0, v7, LX/U3W;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7e;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/U7e;->A02:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbu;

    invoke-interface {v0}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v0

    invoke-static {v0}, LX/UBy;->A00(LX/Vbt;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbu;

    invoke-interface {v0}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v0

    invoke-static {v0}, LX/UBy;->A00(LX/Vbt;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbu;

    invoke-interface {v0}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Urm;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Urm;

    iget-object v0, v0, LX/Urm;->A04:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v6, LX/U67;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/U67;->A00:J

    iput-object v8, v6, LX/U67;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/U3W;->A00:LX/U67;

    if-eqz v3, :cond_7

    iget-wide v0, v3, LX/U67;->A00:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v0, v3, LX/U67;->A01:Ljava/util/Map;

    invoke-static {v0, v8}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v6, LX/U67;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, LX/U67;->A00:J

    iput-object v0, v6, LX/U67;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput-object v6, v7, LX/U3W;->A00:LX/U67;

    :cond_8
    iget-object v1, v7, LX/U3W;->A01:LX/U2f;

    const/4 v0, 0x0

    iput-object v0, v1, LX/U2f;->A01:LX/U7e;

    iget-object v2, v7, LX/U3W;->A08:LX/BqS;

    :cond_9
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ugt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/Ugt;->A00:Ljava/lang/Object;

    check-cast v3, LX/AZk;

    const-wide/32 v1, 0x493e0

    const/16 v0, 0x81

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    iget-object v3, p0, LX/Ugt;->A00:Ljava/lang/Object;

    check-cast v3, LX/AZk;

    const-wide/16 v1, 0xbb8

    const/16 v0, 0x76

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0, v1, v2}, LX/AZk;->A06(LX/AZk;Ljava/lang/String;J)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/Ugt;->A00:Ljava/lang/Object;

    check-cast v1, LX/AZk;

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AZk;->A1q(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Ugt;->A00:Ljava/lang/Object;

    check-cast v0, LX/9eR;

    invoke-static {v0}, LX/9eR;->A00(LX/9eR;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
