.class public final LX/cQA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1u:LX/cQA;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:D

.field public A0A:D

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:J

.field public A0K:J

.field public A0L:Ljava/lang/Float;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/Set;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public A1g:Z

.field public A1h:Z

.field public A1i:Z

.field public A1j:Z

.field public A1k:Z

.field public A1l:Z

.field public A1m:Z

.field public A1n:Z

.field public final A1o:Z

.field public volatile A1p:F

.field public volatile A1q:LX/d5D;

.field public volatile A1r:Ljava/lang/Double;

.field public volatile A1s:Ljava/lang/String;

.field public volatile A1t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/cQA;

    invoke-direct {v0, v1}, LX/cQA;-><init>(Z)V

    sput-object v0, LX/cQA;->A1u:LX/cQA;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/cQA;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/cQA;->A1o:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/cQA;->A0b:Z

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/cQA;->A0V:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/cQA;->A1p:F

    const/16 v0, 0x3f3

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/cQA;->A0S:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3f9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/cQA;->A0Y:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/cQA;->A0X:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/cQA;->A0Q:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/cQA;->A0T:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3f7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/cQA;->A0W:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3f5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/cQA;->A0U:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/cQA;->A0O:Ljava/util/List;

    const-string v0, "default"

    iput-object v0, p0, LX/cQA;->A0N:Ljava/lang/String;

    iput-boolean v2, p0, LX/cQA;->A0l:Z

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/cQA;->A0P:Ljava/util/Set;

    const/16 v0, 0x1d

    iput v0, p0, LX/cQA;->A0F:I

    const-wide v0, 0x3fe999999999999aL    # 0.8

    iput-wide v0, p0, LX/cQA;->A02:D

    const-wide v0, 0x3fc999999999999aL    # 0.2

    iput-wide v0, p0, LX/cQA;->A03:D

    const-wide v0, 0x4074c620c49ba5e3L    # 332.383

    iput-wide v0, p0, LX/cQA;->A06:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/cQA;->A09:D

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    iput-wide v0, p0, LX/cQA;->A07:D

    const/4 v0, 0x3

    iput v0, p0, LX/cQA;->A0C:I

    const/4 v1, 0x2

    iput v1, p0, LX/cQA;->A0D:I

    iput-boolean v2, p0, LX/cQA;->A0z:Z

    iput-boolean v2, p0, LX/cQA;->A11:Z

    iput-boolean v2, p0, LX/cQA;->A14:Z

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/cQA;->A0R:Lkotlin/jvm/functions/Function0;

    iput v1, p0, LX/cQA;->A0E:I

    const/4 v0, 0x5

    iput v0, p0, LX/cQA;->A0H:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Float;
    .locals 2

    iget-object v0, p0, LX/cQA;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-boolean v0, p0, LX/cQA;->A1a:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/cQA;->A1p:F

    mul-float/2addr v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
