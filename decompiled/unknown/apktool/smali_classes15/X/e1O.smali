.class public final LX/e1O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/e1O;


# instance fields
.field public A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/e1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/e1O;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/e1O;->A01:LX/e1O;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e1O;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/KEv;->A00:LX/TtP;

    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v5, v7

    :goto_0
    iget-object v1, p0, LX/e1O;->A00:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9LT;

    iget-object v3, v1, LX/9LT;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/9LT;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/9LT;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v0, v5, LX/9LT;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const/4 v6, 0x1

    return v6

    :cond_5
    move-object v0, v7

    goto :goto_1

    :pswitch_1
    const-string v0, "POST"

    goto :goto_3

    :pswitch_2
    sget-object v0, LX/dCq;->A03:LX/dCq;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/dCq;->A08:LX/dCq;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/dCq;->A06:LX/dCq;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/dCq;->A04:LX/dCq;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/dCq;->A07:LX/dCq;

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/dCq;->A05:LX/dCq;

    goto :goto_2

    :pswitch_8
    sget-object v0, LX/dCq;->A02:LX/dCq;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MAJOR_LIFE_EVENT"

    new-instance v5, LX/9LT;

    invoke-direct {v5, v0, v1}, LX/9LT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    const-string v0, "MEMORIES"

    goto :goto_3

    :pswitch_a
    const-string v0, "FRIENDVERSARY"

    goto :goto_3

    :pswitch_b
    const-string v0, "BIRTHDAY"

    :goto_3
    new-instance v5, LX/9LT;

    invoke-direct {v5, v0, v7}, LX/9LT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_2
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/e1O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/e1O;

    iget-object v1, p0, LX/e1O;->A00:Ljava/util/Set;

    iget-object v0, p1, LX/e1O;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/e1O;->A00:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
