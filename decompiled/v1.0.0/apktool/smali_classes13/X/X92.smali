.class public abstract LX/X92;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v4, 0xa

    const v3, 0x3f0ccccd    # 0.55f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v1, 0x41200000    # 10.0f

    const v0, 0x3ee66666    # 0.45f

    new-instance v7, LX/WvN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/WvN;->A04:I

    iput v3, v7, LX/WvN;->A03:F

    iput v2, v7, LX/WvN;->A01:F

    iput v1, v7, LX/WvN;->A00:F

    iput v0, v7, LX/WvN;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    const/16 v4, 0x9

    const v3, 0x3f47ae14    # 0.78f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v5, LX/WvN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/WvN;->A04:I

    iput v3, v5, LX/WvN;->A03:F

    iput v2, v5, LX/WvN;->A01:F

    iput v1, v5, LX/WvN;->A00:F

    iput v0, v5, LX/WvN;->A02:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v0, 0x41e00000    # 28.0f

    new-instance v1, LX/WvN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/WvN;->A04:I

    iput v3, v1, LX/WvN;->A03:F

    iput v2, v1, LX/WvN;->A01:F

    iput v0, v1, LX/WvN;->A00:F

    iput v3, v1, LX/WvN;->A02:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v5, v1}, [LX/WvN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/X92;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WvN;

    iget v0, v0, LX/WvN;->A04:I

    add-int/2addr v6, v0

    goto :goto_0

    :cond_0
    sput v6, LX/X92;->A00:I

    return-void
.end method
