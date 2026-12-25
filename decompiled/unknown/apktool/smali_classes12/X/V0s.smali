.class public final LX/V0s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, LX/V0s;->A01:J

    iput-wide p3, p0, LX/V0s;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/UJQ;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/UJQ;->A01:Ljava/lang/Number;

    iget-object v0, p1, LX/UJQ;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/Ut0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Ut0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-wide v1, p0, LX/V0s;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, p0, LX/V0s;->A00:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :cond_1
    sget-object v0, LX/Ut1;->A00:LX/Ut1;

    return-object v0

    :cond_2
    return-object v5
.end method
