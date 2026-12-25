.class public abstract LX/LOU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/6sN;->A00(Ljava/lang/String;)LX/6sN;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    new-instance v2, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    :goto_0
    iput-object p0, v2, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "https://m.facebook.com/help/messenger-app/158630788063039"

    goto :goto_2

    :cond_1
    const/16 v0, 0x76

    goto :goto_1

    :cond_2
    const-string v0, "client_defined:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/MKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/MKN;->A01:Ljava/lang/String;

    sget-object v0, LX/6sN;->A2N:LX/6sN;

    iput-object v0, v1, LX/MKN;->A00:LX/6sN;

    goto :goto_3

    :cond_3
    const/16 v0, 0x22f

    :goto_1
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/MKO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MKO;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/MKO;->A00:LX/6sN;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method
