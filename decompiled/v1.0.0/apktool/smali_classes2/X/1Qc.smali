.class public final LX/1Qc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Qc;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Qc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Qc;->A00:LX/1Qc;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x5a

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/1Qc;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/concurrent/ExecutorService;
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82093a00b517b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x4604

    goto :goto_0

    :cond_1
    const/16 v0, 0x45fe

    goto :goto_0

    :cond_2
    const/16 v0, 0x4605

    goto :goto_0

    :cond_3
    const/16 v0, 0x45f6

    :goto_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/1Qc;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
