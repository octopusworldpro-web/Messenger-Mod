.class public final LX/lX8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/lX8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lX8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lX8;->A00:LX/lX8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/TtA;)Lcom/facebook/messaging/gadget/data/model/PetAction;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetAction;->A04:Lcom/facebook/messaging/gadget/data/model/PetAction;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetAction;->A06:Lcom/facebook/messaging/gadget/data/model/PetAction;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetAction;->A05:Lcom/facebook/messaging/gadget/data/model/PetAction;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetAction;->A03:Lcom/facebook/messaging/gadget/data/model/PetAction;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/TtB;)LX/Tqd;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    sget-object v0, LX/Tqd;->A02:LX/Tqd;

    return-object v0

    :cond_0
    sget-object v0, LX/Tqd;->A03:LX/Tqd;

    return-object v0

    :cond_1
    sget-object v0, LX/Tqd;->A04:LX/Tqd;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/Wlw;)Lcom/facebook/messaging/gadget/data/model/PetMood;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A03:Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A05:Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TtB;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/lX8;->A01(LX/TtB;)LX/Tqd;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A04(LX/jos;LX/XOf;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;)LX/XOe;
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/XOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XOe;->A02:Ljava/lang/Integer;

    iput-object p2, v1, LX/XOe;->A00:LX/XOf;

    iput-object p3, v1, LX/XOe;->A01:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A05(LX/TtB;LX/jou;LX/Wlw;)LX/XOf;
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v3, 0x0

    return-object v3

    :pswitch_0
    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1}, LX/lX8;->A01(LX/TtB;)LX/Tqd;

    move-result-object v1

    invoke-static {p3}, LX/lX8;->A02(LX/Wlw;)Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-result-object v0

    new-instance v3, LX/XOf;

    invoke-direct {v3, v1, v0, v2}, LX/XOf;-><init>(LX/Tqd;Lcom/facebook/messaging/gadget/data/model/PetMood;Ljava/lang/Integer;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
