.class public final LX/TZr;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:LX/UkP;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/UkP;

    invoke-direct {v0, v1, v2, v1}, LX/UkP;-><init>(FFF)V

    sput-object v0, LX/TZr;->A04:LX/UkP;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FIZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p2, p0, LX/TZr;->A00:F

    iput-object p1, p0, LX/TZr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p3, p0, LX/TZr;->A01:I

    iput-boolean p4, p0, LX/TZr;->A03:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/TZr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v7

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v7, v3

    const v3, 0x3e2e147b    # 0.17f

    const v9, 0x3d23d70a    # 0.04f

    if-gez v0, :cond_0

    const v3, 0x3e4ccccd    # 0.2f

    const v9, 0x3d4ccccd    # 0.05f

    :cond_0
    const v0, 0x43877340

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-boolean v4, v6, LX/TZr;->A03:Z

    const/4 v10, 0x0

    const-string v0, "infinite"

    invoke-static {v1, v0, v4}, LX/UAH;->A00(LX/2KW;Ljava/lang/String;Z)LX/UKr;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v0

    sget-object v7, LX/TZr;->A04:LX/UkP;

    invoke-static {v7, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v11

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    iget v0, v6, LX/TZr;->A01:I

    if-ge v0, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    rem-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x64

    if-ltz v0, :cond_3

    neg-int v0, v0

    const-string v17, "float"

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    sget-object v13, LX/9A4;->A00:LX/9A4;

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/UKr;->A00(LX/VlH;LX/UKr;LX/BUN;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/UkH;

    move-result-object v8

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget v0, v6, LX/TZr;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    sget-object v0, LX/6ij;->A00:LX/6ik;

    sget-object v0, LX/6ik;->A00:LX/6ij;

    invoke-static {v6, v0, v1}, LX/23K;->A0M(LX/1Yw;LX/6ij;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0U(LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-static {v7, v8}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_2
    add-float/2addr v3, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v7, v3}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "StartOffset offsetMillis must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
