.class public final LX/NX4;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/PTU;

.field public final A02:LX/OIQ;

.field public final A03:LX/PlJ;

.field public final A04:LX/Moj;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/ON5;

.field public final A07:LX/OMU;

.field public final A08:LX/OZw;

.field public final A09:LX/Nro;

.field public final A0A:LX/O6H;

.field public final A0B:LX/PlI;


# direct methods
.method public constructor <init>(LX/0Wk;LX/PTU;LX/OIQ;LX/PlJ;LX/PlI;LX/Moj;Ljava/lang/String;LX/ON5;LX/OMU;LX/OZw;LX/Nro;LX/O6H;)V
    .locals 0

    invoke-static {p8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p8, p0, LX/NX4;->A06:LX/ON5;

    iput-object p4, p0, LX/NX4;->A03:LX/PlJ;

    iput-object p2, p0, LX/NX4;->A01:LX/PTU;

    iput-object p6, p0, LX/NX4;->A04:LX/Moj;

    iput-object p5, p0, LX/NX4;->A0B:LX/PlI;

    iput-object p10, p0, LX/NX4;->A08:LX/OZw;

    iput-object p3, p0, LX/NX4;->A02:LX/OIQ;

    iput-object p11, p0, LX/NX4;->A09:LX/Nro;

    iput-object p7, p0, LX/NX4;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/NX4;->A07:LX/OMU;

    iput-object p12, p0, LX/NX4;->A0A:LX/O6H;

    iput-object p1, p0, LX/NX4;->A00:LX/0Wk;

    return-void
.end method

.method public static final A06(LX/VlT;LX/NX4;LX/ON5;Z)LX/NME;
    .locals 13

    move-object v5, p1

    iget-object v1, p1, LX/NX4;->A04:LX/Moj;

    iget-object v0, p1, LX/NX4;->A09:LX/Nro;

    invoke-static {v1, v0}, LX/Moj;->A03(LX/Moj;LX/Nro;)LX/Moj;

    move-result-object v4

    iget-object v3, p1, LX/NX4;->A0B:LX/PlI;

    iget-object v6, p1, LX/NX4;->A08:LX/OZw;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/OZw;->A01:LX/Pkr;

    new-instance v2, LX/OZw;

    invoke-direct {v2, v0}, LX/OZw;-><init>(LX/Pkr;)V

    iget-object v1, v2, LX/OZw;->A00:Ljava/util/Map;

    iget-object v0, v6, LX/OZw;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v6, v2

    invoke-virtual {v2, v3}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_0
    new-instance v11, LX/OIQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/NX4;->A06:LX/ON5;

    iget-object v2, v0, LX/ON5;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Nrn;->A0C:LX/Nrn;

    iget-object v0, v11, LX/OIQ;->A02:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/OIQ;->A02:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/NX4;->A02:LX/OIQ;

    invoke-virtual {v11, v0}, LX/OIQ;->A00(LX/OIQ;)V

    invoke-static {p0}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/OIQ;->A00(LX/OIQ;)V

    iget-object v10, p1, LX/NX4;->A01:LX/PTU;

    iget-object v12, p1, LX/NX4;->A03:LX/PlJ;

    move-object v8, p2

    iget-object p1, p2, LX/ON5;->A06:Ljava/util/List;

    new-instance v7, LX/PA0;

    move-object v9, v7

    move-object p0, v4

    move-object p2, v6

    invoke-direct/range {v9 .. v15}, LX/PA0;-><init>(LX/PTU;LX/OIQ;LX/PlJ;LX/Moj;Ljava/util/List;LX/OZw;)V

    const/16 v3, 0x1c

    new-instance v2, LX/VQq;

    move/from16 v9, p3

    invoke-direct/range {v2 .. v9}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/NME;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NME;->A00:LX/OIQ;

    iput-object v2, v1, LX/NME;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "IMPLEMENTATION"

    const-class v0, LX/5UY;

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    invoke-static {v2}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PLF;

    invoke-direct {v0, p1, p0, v1}, LX/PLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/MnC;->A0p(Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
