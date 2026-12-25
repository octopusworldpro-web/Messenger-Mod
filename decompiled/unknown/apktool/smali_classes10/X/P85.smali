.class public final LX/P85;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;
    .locals 10

    invoke-static {p1, p5, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/lhz;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_7

    iget-object v2, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v2, :cond_7

    check-cast p5, LX/lhz;

    iget-object v8, p5, LX/lhz;->A00:LX/P0E;

    const-class v5, LX/PlG;

    invoke-static {v5, p4}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, p4, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/PlG;

    if-nez v0, :cond_1

    move-object v3, v7

    :cond_1
    check-cast v3, LX/PlG;

    :goto_0
    const-class v5, LX/PlI;

    invoke-static {v5, v9, v6, p4}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/PlI;

    if-nez v0, :cond_3

    move-object v1, v7

    :cond_3
    :goto_1
    const/16 v0, 0x1d

    new-instance v6, LX/VVb;

    invoke-direct {v6, v0, p1, v3, v8}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v5, LX/PLC;

    invoke-direct {v5, v8, v1, v0}, LX/PLC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/Moj;->A08:LX/Nry;

    if-eqz v3, :cond_4

    iget-object v0, v8, LX/P0E;->A00:LX/NrL;

    invoke-interface {v3, p1, v0}, LX/PlG;->BRI(Landroid/content/Context;LX/NrL;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    iget-object v3, v2, LX/Moj;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-wide v0, LX/NV9;->A09:J

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    new-instance v1, LX/NV9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NV9;->A01:LX/P0E;

    iput-object v6, v1, LX/NV9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NV9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NV9;->A00:LX/1Yw;

    iput-object v4, v1, LX/NV9;->A02:LX/Nry;

    iput-object v7, v1, LX/NV9;->A03:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/NV9;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/NV9;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v1, v7

    goto :goto_1

    :cond_6
    move-object v3, v7

    goto :goto_0

    :cond_7
    return-object v7
.end method
