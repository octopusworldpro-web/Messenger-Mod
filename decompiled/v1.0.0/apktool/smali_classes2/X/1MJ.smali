.class public final LX/1MJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1MJ;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A02:LX/3LP;

.field public static volatile A03:Ljava/lang/Integer;

.field public static volatile A04:Lkotlin/jvm/functions/Function0;

.field public static volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1MJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1MJ;->A00:LX/1MJ;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1MJ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    sput-object v0, LX/1MJ;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "bloks_device_gpu_memory"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "gpu_memory_mb"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/3LP;

    invoke-direct {v0, p0, v1}, LX/3LP;-><init>(Landroid/content/SharedPreferences;Ljava/lang/Integer;)V

    sput-object v0, LX/1MJ;->A02:LX/3LP;

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 4

    if-eqz p1, :cond_4

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Oculus"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const-string v0, "Meta"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    sget-object v1, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    const-string v0, "Samsung"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v0, "exynos"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "s5e"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    const/4 v3, 0x0

    :cond_5
    sput-boolean v3, LX/1MJ;->A05:Z

    return-void

    :sswitch_0
    const/16 v0, 0x29f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_1
    const-string v0, "cutf_ivs"

    goto :goto_2

    :sswitch_2
    const/16 v0, 0x10e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "cutf_cvm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x37ed1fcf -> :sswitch_2
        0x2509a5ff -> :sswitch_3
        0x2509bc8b -> :sswitch_1
        0x796946b8 -> :sswitch_0
    .end sparse-switch
.end method
