.class public final LX/TZn;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:LX/VlH;

.field public static final A04:LX/VlH;

.field public static final A05:LX/VlH;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v1, 0x3ff41b2f769cf0e0L    # 1.2566370614359172

    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, v1, v2}, LX/30B;->A06(LX/30A;D)J

    move-result-wide v2

    sput-wide v2, LX/TZn;->A02:J

    const/4 v1, 0x0

    new-instance v0, LX/UkO;

    invoke-direct {v0, v1}, LX/UkO;-><init>(I)V

    invoke-static {v0, v2, v3}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    sput-object v0, LX/TZn;->A04:LX/VlH;

    const/4 v1, 0x1

    sget-wide v2, LX/TZn;->A02:J

    new-instance v0, LX/UkO;

    invoke-direct {v0, v1}, LX/UkO;-><init>(I)V

    invoke-static {v0, v2, v3}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    sput-object v0, LX/TZn;->A03:LX/VlH;

    const/4 v1, 0x2

    new-instance v0, LX/UkO;

    invoke-direct {v0, v1}, LX/UkO;-><init>(I)V

    invoke-static {v0, v2, v3}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    sput-object v0, LX/TZn;->A05:LX/VlH;

    return-void
.end method

.method private final A06(LX/Vdo;FI)LX/2Ky;
    .locals 3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-boolean v0, p0, LX/TZn;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/2Kf;->A02:LX/2Kf;

    new-instance v0, LX/cNI;

    invoke-direct {v0, p1, v1}, LX/cNI;-><init>(LX/Vdo;LX/2Kf;)V

    invoke-virtual {v2, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    :goto_0
    invoke-static {v0, p3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/6ij;->A00:LX/6ik;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, p2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2dd10b2b

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/TZn;->A01:Z

    const-string v0, "micdrop/attribution-waveform"

    const/4 v12, 0x0

    invoke-static {v3, v0, v1}, LX/UAH;->A00(LX/2KW;Ljava/lang/String;Z)LX/UKr;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v9

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, LX/2LC;->A0e(F)J

    move-result-wide v7

    sget-object v13, LX/TZn;->A04:LX/VlH;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v19, "leftBar"

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    iget-object v0, v14, LX/UKr;->A01:LX/1Wc;

    new-instance v15, LX/UkU;

    invoke-direct {v15, v0}, LX/UkU;-><init>(LX/1Wc;)V

    move/from16 v20, v4

    invoke-static/range {v13 .. v20}, LX/UKr;->A00(LX/VlH;LX/UKr;LX/BUN;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/UkH;

    move-result-object v5

    sget-object v13, LX/TZn;->A03:LX/VlH;

    const-string v19, "centerBar"

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    iget-object v0, v14, LX/UKr;->A01:LX/1Wc;

    new-instance v15, LX/UkU;

    invoke-direct {v15, v0}, LX/UkU;-><init>(LX/1Wc;)V

    invoke-static/range {v13 .. v20}, LX/UKr;->A00(LX/VlH;LX/UKr;LX/BUN;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/UkH;

    move-result-object v3

    sget-object v13, LX/TZn;->A05:LX/VlH;

    const-string v19, "rightBar"

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    iget-object v0, v14, LX/UKr;->A01:LX/1Wc;

    new-instance v15, LX/UkU;

    invoke-direct {v15, v0}, LX/UkU;-><init>(LX/1Wc;)V

    invoke-static/range {v13 .. v20}, LX/UKr;->A00(LX/VlH;LX/UKr;LX/BUN;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/UkH;

    move-result-object v8

    iget-object v1, v2, LX/TZn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A04:LX/2Km;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v11

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v2, v5, v9, v7}, LX/TZn;->A06(LX/Vdo;FI)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-direct {v2, v3, v6, v7}, LX/TZn;->A06(LX/Vdo;FI)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-direct {v2, v8, v9, v7}, LX/TZn;->A06(LX/Vdo;FI)LX/2Ky;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v19

    new-instance v9, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
