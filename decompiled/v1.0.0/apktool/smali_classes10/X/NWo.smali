.class public final LX/NWo;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Otu;

.field public final A01:LX/Pkk;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/1HM;

.field public final A06:LX/1Yw;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/NWo;-><init>(LX/1HM;LX/1Yw;LX/Otu;LX/Pkk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/1HM;LX/1Yw;LX/Otu;LX/Pkk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/NWo;->A02:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/NWo;->A05:LX/1HM;

    iput-object p6, p0, LX/NWo;->A03:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/NWo;->A01:LX/Pkk;

    iput-object p3, p0, LX/NWo;->A00:LX/Otu;

    iput-object p8, p0, LX/NWo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/NWo;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/NWo;->A06:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/NWo;->A02:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    iget-object v13, v1, LX/NWo;->A03:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/NWo;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v14, v1, LX/NWo;->A07:Ljava/lang/String;

    if-nez v14, :cond_4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v1, LX/NWo;->A01:LX/Pkk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PUC;->B15()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_4
    iget-object v5, v1, LX/NWo;->A05:LX/1HM;

    const/16 v16, 0x0

    iget-object v9, v1, LX/NWo;->A01:LX/Pkk;

    if-eqz v9, :cond_5

    instance-of v0, v9, LX/Otu;

    if-eqz v0, :cond_5

    if-eqz v11, :cond_8

    if-eqz v13, :cond_9

    :cond_5
    const/4 v0, 0x0

    :goto_0
    new-instance v8, LX/Otl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/Otl;->A02:Ljava/lang/Integer;

    iput-object v6, v8, LX/Otl;->A00:LX/3MA;

    iput-object v6, v8, LX/Otl;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/Otl;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_6

    move-object/from16 v16, v2

    :cond_6
    iget-object v10, v1, LX/NWo;->A00:LX/Otu;

    iget-object v7, v1, LX/NWo;->A06:LX/1Yw;

    if-nez v7, :cond_7

    sget-object v7, LX/1Yw;->A02:LX/23J;

    :cond_7
    new-instance v4, LX/NXu;

    move-object v12, v6

    move-object v15, v6

    invoke-direct/range {v4 .. v16}, LX/NXu;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/Pkf;LX/PUC;LX/PUC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_8
    if-eqz v13, :cond_5

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
