.class public final LX/UW3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/U78;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v0, v1}, LX/UW3;-><init>(LX/U78;Ljava/lang/Integer;Ljava/util/List;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/U78;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/UW3;->A02:Ljava/util/List;

    iput-object p1, p0, LX/UW3;->A00:LX/U78;

    iput-object p2, p0, LX/UW3;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UW3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UW3;

    iget-object v1, p0, LX/UW3;->A02:Ljava/util/List;

    iget-object v0, p1, LX/UW3;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UW3;->A00:LX/U78;

    iget-object v0, p1, LX/UW3;->A00:LX/U78;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UW3;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/UW3;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/UW3;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UW3;->A00:LX/U78;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/UW3;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "THREAD_UNAVAILABLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "IDLE"

    goto :goto_0

    :pswitch_1
    const-string v0, "RESOLVING_THREAD"

    goto :goto_0

    :pswitch_2
    const-string v0, "AWAITING_RANGE_PROGRESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "LOCAL_DISPATCH_FAILED"

    goto :goto_0

    :pswitch_4
    const-string v0, "LOCAL_READ_FAILED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
