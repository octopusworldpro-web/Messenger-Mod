.class public final LX/Yt8;
.super LX/3FS;
.source ""

# interfaces
.implements LX/c6R;


# static fields
.field public static final A00:LX/Yp5;

.field public static final A01:LX/1wD;

.field public static final A02:LX/1wI;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1wD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/Yt8;->A01:LX/1wD;

    new-instance v2, LX/ZQ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/Yt8;->A00:LX/Yp5;

    const-string v1, "ClientTelemetry.API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v2, v3, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/Yt8;->A02:LX/1wI;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/YtA;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/Yt8;->A02:LX/1wI;

    sget-object v0, LX/1wM;->A02:LX/1wM;

    invoke-direct {p0, p1, p2, v1, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    return-void
.end method


# virtual methods
.method public final EgC(Lcom/google/android/gms/common/internal/TelemetryData;)LX/4Po;
    .locals 3

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v2

    sget-object v0, LX/aQD;->A00:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v2, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v2, LX/4zz;->A02:Z

    new-instance v1, LX/bNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/bNt;->A00:Lcom/google/android/gms/common/internal/TelemetryData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/4zz;->A01:LX/c6P;

    invoke-virtual {v2}, LX/4zz;->A00()LX/4zx;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/3FS;->A00(LX/3FS;LX/4vo;I)LX/4Po;

    move-result-object v0

    return-object v0
.end method
