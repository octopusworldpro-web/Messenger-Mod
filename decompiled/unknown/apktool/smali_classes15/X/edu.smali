.class public final LX/edu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ft;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(I)LX/edu;
    .locals 6

    invoke-static {p0}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1PN;->A01(I)LX/1PS;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    long-to-int v4, v2

    const/4 v0, 0x3

    new-instance v1, LX/edu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/edu;->A02:Ljava/lang/String;

    iput v4, v1, LX/edu;->A00:I

    iput v0, v1, LX/edu;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-wide v2, v0, LX/1PS;->A00:J

    const-wide/32 v0, 0x15180

    div-long/2addr v2, v0

    goto :goto_0

    :cond_1
    const-string v0, "Empty label"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public getIdentifier()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tempfiles"

    return-object v0
.end method
