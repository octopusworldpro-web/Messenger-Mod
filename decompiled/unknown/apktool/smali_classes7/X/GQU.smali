.class public final LX/GQU;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchMediaResume;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/io/File;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GQU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/GQU;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/GQU;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/GQU;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/GQU;->A01:J

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/GQU;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GQU;->$t:I

    iput-object p2, p0, LX/GQU;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/GQU;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/GQU;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/GQU;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/GQU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    new-instance v2, LX/GQU;

    invoke-direct {v2, v0, v1, p1}, LX/GQU;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/4I3;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/GQU;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, p0, LX/GQU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/HatchMediaResume;

    iget-object v6, p0, LX/GQU;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/GQU;->A01:J

    iget-object v5, p0, LX/GQU;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    new-instance v2, LX/GQU;

    invoke-direct/range {v2 .. v9}, LX/GQU;-><init>(Lcom/meta/hatch/network/HatchMediaResume;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/io/File;Ljava/lang/String;LX/4I3;J)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    iget v0, v8, LX/GQU;->$t:I

    if-eqz v0, :cond_4

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GQU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v8, LX/GQU;->A05:Ljava/lang/String;

    invoke-static {v12}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v10

    if-nez v10, :cond_3

    sget-object v0, LX/FTB;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "api/connectors/"

    const-string v0, "/accounts"

    invoke-static {v2, v4, v0}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, v8, LX/GQU;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/BqS;

    invoke-static {v0}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v14

    if-eqz v10, :cond_1

    const-string v2, "app"

    iget-object v0, v10, LX/F7O;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    :cond_2
    const/16 v13, 0xa

    new-instance v9, LX/VSn;

    move-object v11, v5

    invoke-direct/range {v9 .. v15}, LX/VSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v10, 0x0

    iput-object v10, v8, LX/GQU;->A02:Ljava/lang/Object;

    iput-object v10, v8, LX/GQU;->A03:Ljava/lang/Object;

    iput-wide v14, v8, LX/GQU;->A01:J

    iput v3, v8, LX/GQU;->A00:I

    sget-object v4, LX/EFr;->A03:LX/EFr;

    invoke-static/range {v4 .. v10}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_3
    sget-object v6, LX/FTB;->A0J:Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GQU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v8, LX/GQU;->A02:Ljava/lang/Object;

    return-object v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/GQU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    iget-object v4, v8, LX/GQU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/HatchMediaResume;

    iget-object v5, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v1, v8, LX/GQU;->A05:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fs/raw/"

    invoke-static {v0, v1}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v9, v8, LX/GQU;->A01:J

    iput v3, v8, LX/GQU;->A00:I

    const-wide/32 v11, 0xea60

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    move-wide v13, v11

    invoke-virtual/range {v4 .. v14}, Lcom/meta/hatch/network/HatchMediaResume;->A02(Lcom/meta/hatch/network/HatchNetworkClient;Ljava/lang/String;Ljava/util/Map;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :cond_7
    return-object v2
.end method
