.class public final LX/YRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;J)V
    .locals 0

    iput-wide p6, p0, LX/YRf;->A01:J

    iput p4, p0, LX/YRf;->A00:I

    iput-object p1, p0, LX/YRf;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/YRf;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/YRf;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/YRf;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/X0O;

    iget-wide v3, p0, LX/YRf;->A01:J

    iget v8, p0, LX/YRf;->A00:I

    iget-object v7, p0, LX/YRf;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/YRf;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/YRf;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/YRf;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/X0O;->A06:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/X0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/X0O;->A01:J

    iput v8, v1, LX/X0O;->A00:I

    iput-object v7, v1, LX/X0O;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/X0O;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/X0O;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/X0O;->A06:Z

    iput-object v0, v1, LX/X0O;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
