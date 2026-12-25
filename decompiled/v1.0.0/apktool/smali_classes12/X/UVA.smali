.class public final LX/UVA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/kzS;

.field public static final A01:LX/UVA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/UVA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UVA;->A01:LX/UVA;

    const/4 v1, 0x0

    new-instance v0, LX/Ohm;

    invoke-direct {v0, v1}, LX/Ohm;-><init>(I)V

    sput-object v0, LX/UVA;->A00:LX/kzS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/4R1;
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_1

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    const v5, -0x522a01

    const v4, -0xfff64e

    const v3, -0xf79901

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x3

    const v0, -0xc16c08

    new-array v6, v1, [I

    aput v0, v6, v9

    if-eqz v8, :cond_0

    aput v5, v6, v7

    aput v0, v6, v2

    :goto_1
    const/4 v5, 0x0

    const-wide/16 v3, 0x7d0

    const v2, 0x3e99999a    # 0.3f

    const/4 v0, -0x1

    new-instance v1, LX/4R1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/4R1;->A05:[I

    iput v5, v1, LX/4R1;->A00:F

    iput-wide v3, v1, LX/4R1;->A04:J

    iput v2, v1, LX/4R1;->A01:F

    iput v7, v1, LX/4R1;->A03:I

    iput v0, v1, LX/4R1;->A02:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    aput v3, v6, v7

    aput v4, v6, v2

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
