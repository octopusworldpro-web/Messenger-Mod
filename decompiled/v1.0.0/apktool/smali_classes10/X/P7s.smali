.class public final LX/P7s;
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
    .locals 14

    move-object v7, p1

    move-object/from16 v3, p5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    invoke-static {v1, v10, v3, v12}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v3, LX/PA5;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/PA5;

    move-object/from16 v0, p3

    if-eqz p3, :cond_3

    iget-object v11, v0, LX/OMp;->A05:LX/Moj;

    if-eqz v11, :cond_3

    invoke-static {v1}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v8, LX/OzE;

    invoke-direct {v8, v9, v0}, LX/OzE;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/PA5;->A00:LX/P0C;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v6, 0x14

    new-instance v5, LX/VPJ;

    invoke-direct/range {v5 .. v13}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, LX/PlI;

    invoke-static {v4, v12}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/PlI;

    :cond_2
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NPe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/NPe;->A02:LX/P0C;

    iput-object v11, v1, LX/NPe;->A01:LX/Moj;

    iput-object v5, v1, LX/NPe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/NPe;->A04:LX/BqS;

    iput-object v2, v1, LX/NPe;->A00:LX/PlI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v2
.end method
