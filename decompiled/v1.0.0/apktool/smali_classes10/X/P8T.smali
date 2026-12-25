.class public final LX/P8T;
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

    invoke-static {p2, p5, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/PAM;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_8

    iget-object v5, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v5, :cond_8

    const-class v4, LX/PlI;

    invoke-static {v4, p4}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p4, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/PlI;

    if-nez v0, :cond_1

    move-object v3, v6

    :cond_1
    check-cast v3, LX/PlI;

    :goto_0
    const-class v7, LX/PlE;

    invoke-static {v7, v9, v8, p4}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/PlE;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/Moj;->A0k:LX/Nro;

    sget-object v0, LX/Nro;->A06:LX/Nro;

    if-ne v1, v0, :cond_6

    invoke-static {p2}, LX/OXY;->A01(LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p5, LX/PAM;

    iget-object v7, p5, LX/PAM;->A00:LX/Ozd;

    const/16 v0, 0x1f

    new-instance v4, LX/PMt;

    invoke-direct {v4, v2, p3, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v3, LX/Vlk;

    invoke-static {v3, v9, v8, p4}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/Vlk;

    if-eqz v0, :cond_4

    move-object v6, v1

    :cond_4
    check-cast v6, LX/Vlk;

    :cond_5
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NPg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NPg;->A02:LX/Ozd;

    iput-object v5, v1, LX/NPg;->A01:LX/Moj;

    iput-object v4, v1, LX/NPg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NPg;->A00:LX/1Yw;

    iput-object v6, v1, LX/NPg;->A04:LX/Vlk;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    check-cast p5, LX/PAM;

    iget-object v2, p5, LX/PAM;->A00:LX/Ozd;

    sget-object v0, LX/NY1;->A05:LX/4E8;

    invoke-static {v2, v5, p4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NY1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NY1;->A03:LX/Ozd;

    iput-object v5, v1, LX/NY1;->A02:LX/Moj;

    iput-object p2, v1, LX/NY1;->A00:LX/PTU;

    iput-object v3, v1, LX/NY1;->A01:LX/PlI;

    iput-object p4, v1, LX/NY1;->A04:LX/OZw;

    goto :goto_1

    :cond_7
    move-object v3, v6

    goto/16 :goto_0

    :cond_8
    return-object v6
.end method
