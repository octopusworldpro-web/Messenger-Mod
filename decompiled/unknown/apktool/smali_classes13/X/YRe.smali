.class public final LX/YRe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(JZJ)V
    .locals 0

    iput-wide p1, p0, LX/YRe;->A01:J

    iput-boolean p3, p0, LX/YRe;->A02:Z

    iput-wide p4, p0, LX/YRe;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/X0O;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v3, p2, LX/X0O;->A01:J

    iget-wide v1, p0, LX/YRe;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    iget-boolean v0, p2, LX/X0O;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/YRe;->A02:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget-wide v0, p0, LX/YRe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v6, p2, LX/X0O;->A00:I

    iget-object v5, p2, LX/X0O;->A04:Ljava/lang/String;

    iget-object v2, p2, LX/X0O;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/X0O;->A03:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/X0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/X0O;->A01:J

    iput v6, v1, LX/X0O;->A00:I

    iput-object v5, v1, LX/X0O;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/X0O;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/X0O;->A03:Ljava/lang/String;

    iput-boolean v8, v1, LX/X0O;->A06:Z

    iput-object v7, v1, LX/X0O;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
