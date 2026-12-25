.class public final LX/NWc;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/1T4;

.field public final A02:LX/NuX;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/NfZ;->A00:LX/NfZ;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NWc;->A03:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/NWc;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/NWc;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/NWc;->A01:LX/1T4;

    iput-object v1, p0, LX/NWc;->A00:LX/1Yw;

    iput-object v0, p0, LX/NWc;->A02:LX/NuX;

    return-void
.end method

.method public constructor <init>(LX/1Yw;LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V
    .locals 1

    .line 268435456
    new-instance v0, LX/NfY;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p6, p7, p8, p9}, LX/NfY;-><init>(JJ)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, LX/1HM;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/NWc;->A03:Ljava/lang/CharSequence;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/NWc;->A05:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/NWc;->A04:Ljava/lang/Integer;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/NWc;->A01:LX/1T4;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/NWc;->A00:LX/1Yw;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/NWc;->A02:LX/NuX;

    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/NWc;->A03:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/NWc;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/NWc;->A04:Ljava/lang/Integer;

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/Otm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/Otm;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/Otm;->A00:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/NWc;->A01:LX/1T4;

    iget-object v9, v2, LX/NWc;->A02:LX/NuX;

    iget-object v4, v2, LX/NWc;->A00:LX/1Yw;

    if-nez v4, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    :cond_0
    const/4 v1, 0x0

    sget-object v7, LX/1T5;->A03:LX/1T5;

    new-instance v0, LX/NW1;

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v0 .. v19}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    return-object v0
.end method
