.class public final LX/hOm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/fhi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/hOm;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, LX/hOm;->A00:I

    sget-object v0, LX/gz0;->A00:LX/fhi;

    invoke-static {}, LX/fhi;->A01()LX/fhi;

    move-result-object v0

    iput-object v0, p0, LX/hOm;->A01:LX/fhi;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;I)LX/fi3;
    .locals 2

    sget-object v0, LX/EgB;->A01:LX/GjU;

    new-instance v1, LX/fi3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ghJ;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/ghJ;->A00:LX/GjU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/hOm;->A01:LX/fhi;

    invoke-virtual {v0, p2, v1}, LX/fhi;->A08(ILjava/lang/Object;)V

    return-object v1
.end method
