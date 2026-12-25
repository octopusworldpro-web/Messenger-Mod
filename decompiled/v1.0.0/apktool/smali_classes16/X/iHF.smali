.class public final LX/iHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$gameListener$1$onTypedHaptic$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;II)V
    .locals 0

    iput-object p1, p0, LX/iHF;->A02:LX/hdL;

    iput p2, p0, LX/iHF;->A01:I

    iput p3, p0, LX/iHF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/iHF;->A02:LX/hdL;

    iget-boolean v0, v3, LX/hdL;->A19:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/hdL;->A0u:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/hdL;->A17:Z

    if-nez v0, :cond_3

    iget-object v4, v3, LX/hdL;->A0K:LX/haC;

    if-nez v4, :cond_0

    iget-object v2, v3, LX/hdL;->A06:Landroid/os/Handler;

    iget-object v0, v3, LX/hdL;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    new-instance v1, LX/hAF;

    invoke-direct {v1, v0}, LX/hAF;-><init>(LX/8gU;)V

    iget-object v0, v3, LX/hdL;->A0g:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/haC;

    invoke-direct {v4, v2, v1, v0}, LX/haC;-><init>(Landroid/os/Handler;LX/hAF;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/hdL;->A0K:LX/haC;

    :cond_0
    iget v6, p0, LX/iHF;->A01:I

    iget v3, p0, LX/iHF;->A00:I

    iget v2, v4, LX/haC;->A04:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_a

    if-eq v6, v1, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_5

    const/4 v0, 0x3

    if-eq v6, v0, :cond_c

    const/4 v0, 0x4

    if-eq v6, v0, :cond_4

    const/4 v0, 0x5

    if-ne v6, v0, :cond_1

    invoke-static {v4}, LX/haC;->A02(LX/haC;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/haC;->A00(IZ)LX/Wyk;

    move-result-object v0

    invoke-static {v4, v0}, LX/haC;->A01(LX/haC;LX/Wyk;)V

    iget-boolean v0, v4, LX/haC;->A03:Z

    if-nez v0, :cond_1

    iput-boolean v1, v4, LX/haC;->A03:Z

    iput-boolean v5, v4, LX/haC;->A02:Z

    iget-object v0, v4, LX/haC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const-wide/16 v1, 0x4b

    add-long/2addr v5, v1

    iput-wide v5, v4, LX/haC;->A01:J

    iget-object v3, v4, LX/haC;->A05:Landroid/os/Handler;

    iget-object v0, v4, LX/haC;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v4, LX/haC;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget v1, p0, LX/iHF;->A01:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/hdL;->A03(LX/hdL;)V

    return-void

    :cond_4
    invoke-static {v2, v1}, LX/haC;->A00(IZ)LX/Wyk;

    move-result-object v1

    goto :goto_2

    :cond_5
    if-nez v3, :cond_6

    const/4 v5, 0x1

    :cond_6
    const/16 v0, 0x1d

    if-lt v2, v0, :cond_8

    if-eqz v5, :cond_7

    sget-object v1, LX/gCL;->A00:LX/gCL;

    goto :goto_2

    :cond_7
    sget-object v1, LX/gCK;->A00:LX/gCK;

    goto :goto_2

    :cond_8
    const/4 v0, 0x4

    const/4 v3, 0x0

    new-array v2, v0, [J

    if-eqz v5, :cond_9

    fill-array-data v2, :array_0

    const/16 v1, 0xb4

    const/16 v0, 0xff

    :goto_0
    filled-new-array {v3, v1, v3, v0}, [I

    move-result-object v0

    new-instance v1, LX/Ayx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ayx;->A01:[J

    iput-object v0, v1, LX/Ayx;->A00:[I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    fill-array-data v2, :array_1

    const/16 v1, 0x5a

    const/16 v0, 0x82

    goto :goto_0

    :cond_a
    if-nez v3, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-static {v2, v5}, LX/haC;->A00(IZ)LX/Wyk;

    move-result-object v1

    goto :goto_2

    :cond_c
    if-nez v3, :cond_d

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v2, 0x1c

    :goto_1
    new-instance v1, LX/gCJ;

    invoke-direct {v1, v2, v3, v0}, LX/gCJ;-><init>(JLjava/lang/Integer;)V

    :goto_2
    invoke-static {v4, v1}, LX/haC;->A01(LX/haC;LX/Wyk;)V

    return-void

    :cond_d
    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v2, 0x10

    goto :goto_1

    nop

    :array_0
    .array-data 8
        0x0
        0xe
        0x12
        0x16
    .end array-data

    :array_1
    .array-data 8
        0x0
        0xa
        0x12
        0xc
    .end array-data
.end method
