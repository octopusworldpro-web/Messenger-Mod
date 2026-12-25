.class public final LX/KPa;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:LX/L5I;

.field public final A01:LX/L60;

.field public final A02:LX/1We;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/L5I;LX/L60;LX/1We;Ljava/lang/String;)V
    .locals 1

    const-string v0, "FDSProgressBar"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/KPa;->A02:LX/1We;

    iput-object p4, p0, LX/KPa;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/KPa;->A00:LX/L5I;

    iput-object p2, p0, LX/KPa;->A01:LX/L60;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    invoke-static {v5, v6, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, -0x5a4eef7d

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/L6k;->A0z:LX/L6k;

    const/4 v14, 0x0

    iget-object v9, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v9, v6}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x5a4eef7c

    invoke-virtual {v6, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v7, v3, LX/KPa;->A01:LX/L60;

    iget-object v2, v7, LX/L60;->containerColor:LX/1y3;

    invoke-static {v2, v9, v6}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/LHl;->A00()LX/4PP;

    move-result-object v8

    iget-object v2, v3, LX/KPa;->A00:LX/L5I;

    iget-object v2, v2, LX/L5I;->height:LX/L6j;

    invoke-virtual {v8, v2}, LX/4PP;->A03(LX/L6j;)F

    move-result v6

    iget-object v4, v3, LX/KPa;->A03:Ljava/lang/String;

    iget-object v10, v9, LX/1Wa;->A0E:LX/1Wc;

    const v9, 0x7f141a37

    iget-object v3, v3, LX/KPa;->A02:LX/1We;

    iget-object v2, v3, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v13

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v13, v2

    float-to-int v2, v13

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v9, v2}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9, v0, v1}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/4PL;->A0o:LX/4PL;

    invoke-virtual {v8, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KqA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/KqA;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/KqA;->A03:LX/1We;

    iput v6, v1, LX/KqA;->A00:F

    iput v0, v1, LX/KqA;->A01:I

    iput-object v7, v1, LX/KqA;->A02:LX/L60;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
