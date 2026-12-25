.class public final LX/VUn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JBD;LX/J9g;I)V
    .locals 1

    iput p3, p0, LX/VUn;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/VUn;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/VUn;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/VUn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VUn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VUn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/VUn;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VUn;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VUn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/VUn;->A01:Ljava/lang/Object;

    check-cast v3, LX/F4D;

    iget-object v0, p0, LX/VUn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/VUn;->A02:Ljava/lang/String;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/F4D;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;F)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/1WP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUn;->A00:Ljava/lang/Object;

    check-cast v1, LX/VaL;

    iget-object v6, p0, LX/VUn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VUn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    iget-object v4, p1, LX/1WP;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/View;

    :goto_1
    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0m:LX/UKT;

    iget-object v3, v0, LX/UKT;->A01:Ljava/util/HashMap;

    invoke-static {v3}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/YYc;

    invoke-direct {v0, v4, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v4, :cond_1

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VUn;->A00:Ljava/lang/Object;

    check-cast v1, LX/VaL;

    iget-object v6, p0, LX/VUn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VUn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/J9g;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VUn;->A00:Ljava/lang/Object;

    check-cast v3, LX/J9g;

    iget-object v4, v3, LX/J9g;->A01:LX/IiY;

    iget-object v0, p0, LX/VUn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/J9g;->A05:LX/j43;

    iget-object v1, v3, LX/J9g;->A05:LX/j43;

    const/16 v0, 0x6e

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/J9g;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VUn;->A00:Ljava/lang/Object;

    check-cast v3, LX/J9g;

    iget-object v4, v3, LX/J9g;->A01:LX/IiY;

    iget-object v0, p0, LX/VUn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/J9g;->A05:LX/j43;

    iget-object v1, v3, LX/J9g;->A05:LX/j43;

    const/16 v0, 0x6b

    :goto_2
    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/JBD;->A06(Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;)LX/j41;

    move-result-object v9

    :goto_3
    iget-object v5, v3, LX/J9g;->A02:LX/J9f;

    iget-object v6, p1, LX/J9g;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/J9g;->A00:LX/Ijy;

    iget-object v7, p1, LX/J9g;->A03:Ljava/lang/String;

    iget-object v8, p1, LX/J9g;->A06:LX/j43;

    goto :goto_5

    :cond_2
    iget-object v9, v3, LX/J9g;->A05:LX/j43;

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/J9g;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VUn;->A00:Ljava/lang/Object;

    check-cast v3, LX/J9g;

    iget-object v4, v3, LX/J9g;->A01:LX/IiY;

    iget-object v0, p0, LX/VUn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/J9g;->A06:LX/j43;

    iget-object v1, v3, LX/J9g;->A06:LX/j43;

    const/16 v0, 0x68

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/JBD;->A06(Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;)LX/j41;

    move-result-object v8

    :goto_4
    iget-object v5, v3, LX/J9g;->A02:LX/J9f;

    iget-object v6, p1, LX/J9g;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/J9g;->A00:LX/Ijy;

    iget-object v7, p1, LX/J9g;->A03:Ljava/lang/String;

    iget-object v9, p1, LX/J9g;->A05:LX/j43;

    :goto_5
    invoke-static/range {v3 .. v9}, LX/J9g;->A00(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)LX/J9g;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v8, v3, LX/J9g;->A06:LX/j43;

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
