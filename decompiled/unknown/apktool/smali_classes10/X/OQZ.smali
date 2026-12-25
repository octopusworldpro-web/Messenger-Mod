.class public final LX/OQZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/OJL;

.field public final A01:LX/OGx;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/OQZ;-><init>(LX/OJL;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/OJL;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    const-wide/16 v2, 0xfa

    new-instance v1, LX/OJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/OJL;->A00:F

    iput-wide v2, v1, LX/OJL;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/OQZ;->A00:LX/OJL;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/OGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/OGx;->A01:J

    iput-object v0, v1, LX/OGx;->A02:Landroid/os/Handler;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/OGx;->A05:Ljava/util/List;

    new-instance v0, LX/P39;

    invoke-direct {v0, v1}, LX/P39;-><init>(LX/OGx;)V

    iput-object v0, v1, LX/OGx;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OQZ;->A01:LX/OGx;

    return-void
.end method
