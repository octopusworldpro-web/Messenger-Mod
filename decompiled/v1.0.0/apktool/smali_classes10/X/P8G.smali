.class public final LX/P8G;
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
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v15, p4

    move-object/from16 v2, p5

    invoke-static {v7, v8, v2, v15}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/li0;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/li0;

    if-eqz p3, :cond_0

    move-object/from16 v3, p3

    :cond_0
    const/4 v5, 0x1

    const-class v6, LX/PlI;

    invoke-static {v6, v15}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v10, LX/PlI;

    if-nez v0, :cond_2

    move-object v10, v9

    :cond_2
    check-cast v10, LX/PlI;

    :goto_0
    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/OMp;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/OMp;->A05:LX/Moj;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/Moj;->A0p:Z

    const/4 v4, 0x1

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-static {}, LX/MnF;->A1W()Z

    move-result v1

    iget-object v0, v2, LX/li0;->A00:LX/Ozx;

    iget-object v11, v0, LX/Ozx;->A00:LX/OzQ;

    if-eqz v1, :cond_8

    if-eqz v3, :cond_6

    iget-object v12, v3, LX/OMp;->A05:LX/Moj;

    iget-object v13, v3, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/OMp;->A03:LX/OIQ;

    :goto_1
    const/16 v0, 0x88

    new-instance v14, LX/Dpo;

    invoke-direct {v14, v3, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v4

    invoke-static/range {v7 .. v16}, LX/OB0;->A00(Landroid/content/Context;LX/PTU;LX/OIQ;LX/PlI;LX/OzQ;LX/Moj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/OZw;Z)LX/NXc;

    move-result-object v3

    :cond_5
    return-object v3

    :cond_6
    move-object v12, v9

    move-object v13, v9

    goto :goto_1

    :cond_7
    move-object v10, v9

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    iget-object v2, v3, LX/OMp;->A05:LX/Moj;

    iget-object v9, v3, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/16 v0, 0x3c

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    new-instance v3, LX/NWx;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/NWx;->A00:LX/PTU;

    iput-object v11, v3, LX/NWx;->A02:LX/OzQ;

    iput-object v2, v3, LX/NWx;->A03:LX/Moj;

    iput-object v9, v3, LX/NWx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/NWx;->A01:LX/PlI;

    iput-object v15, v3, LX/NWx;->A07:LX/OZw;

    iput-object v1, v3, LX/NWx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/NWx;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v3, LX/NWx;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_9
    move-object v2, v9

    goto :goto_2
.end method
