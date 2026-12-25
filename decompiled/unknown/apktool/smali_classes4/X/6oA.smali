.class public final LX/6oA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/6oA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6oA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6oA;->A00:LX/6oA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 9

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {p2, p5}, LX/8GR;->DDe(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_6

    invoke-interface {p2, p5}, LX/8GR;->DDa(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_6
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "xma_template"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "arena_take"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "source_text"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v8, ""

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    invoke-interface {p2, p5}, LX/8GR;->DE4(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {p2, p5}, LX/6qZ;->A00(LX/8GR;I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {p2, p5}, LX/8GR;->DDn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    invoke-interface {p2, p5}, LX/8GR;->DDl(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v2

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    iput-object v7, v1, LX/6rP;->A0D:Ljava/lang/String;

    invoke-interface {p2, p5}, LX/8GR;->DDt(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    iput-object v0, v1, LX/6rP;->A0G:Ljava/lang/String;

    iput-object v4, v1, LX/6rP;->A0I:Ljava/lang/String;

    iput v3, v1, LX/6rP;->A02:I

    iput v2, v1, LX/6rP;->A01:I

    iput-object v4, v1, LX/6rP;->A0M:Ljava/lang/String;

    iput v3, v1, LX/6rP;->A04:I

    iput v2, v1, LX/6rP;->A03:I

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    new-instance v4, LX/6sV;

    invoke-direct {v4, v0}, LX/6sV;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V

    :goto_1
    invoke-interface {p2, p5}, LX/8GR;->DDv(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v8

    :cond_3
    sget-object v2, LX/6tR;->A02:LX/6tR;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v1, LX/6sY;

    invoke-direct {v1, v6, v0}, LX/6sY;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    new-instance v0, LX/6tS;

    invoke-direct {v0, v2, v1, v4, v3}, LX/6tS;-><init>(LX/6tR;LX/6sY;LX/BRg;Ljava/lang/String;)V

    new-instance v1, LX/9IX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9IX;->A01:LX/6tS;

    iput-object v5, v1, LX/9IX;->A00:LX/7sc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/6sQ;

    invoke-direct {v3}, LX/6sQ;-><init>()V

    sget-object v2, LX/5iy;->A00:LX/5iy;

    new-instance v0, LX/6tW;

    invoke-direct {v0, v5, v1}, LX/6tW;-><init>(LX/6sW;LX/PRV;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/6tX;

    invoke-direct {v0, v1}, LX/6tX;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    return-object v3

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    move-object v6, v5

    goto/16 :goto_0

    :catch_0
    :cond_6
    return-object v5
.end method
