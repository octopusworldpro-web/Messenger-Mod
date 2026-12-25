.class public final LX/XSN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/XRD;

.field public static A01:LX/XRE;

.field public static A02:Ljava/util/concurrent/Executor;

.field public static A03:LX/1I2;

.field public static final A04:LX/XSN;

.field public static final A05:LX/YRT;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A07:[Ljava/lang/Integer;

.field public static final A08:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/XSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/XSN;->A04:LX/XSN;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/XSN;->A07:[Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/XSN;->A08:[Ljava/lang/Integer;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/XSN;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/XRD;->A00:LX/XRD;

    sput-object v0, LX/XSN;->A00:LX/XRD;

    sget-object v0, LX/XRE;->A00:LX/XRE;

    sput-object v0, LX/XSN;->A01:LX/XRE;

    sget-object v0, LX/1I2;->A00:LX/1I3;

    sput-object v0, LX/XSN;->A03:LX/1I2;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    new-instance v2, LX/YRT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/YRT;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v2, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/YRT;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/XSN;->A05:LX/YRT;

    sput-object v2, LX/XSN;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
