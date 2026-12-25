.class public final LX/871;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsK;


# instance fields
.field public final A00:LX/6Tm;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/6Tm;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/871;->A00:LX/6Tm;

    iput-object p2, p0, LX/871;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/871;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/871;

    iget-object v1, p0, LX/871;->A00:LX/6Tm;

    iget-object v0, p1, LX/871;->A00:LX/6Tm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/871;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/871;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "replace_thread_snapshot"

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/871;->A00:LX/6Tm;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/871;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "BY_LAST_ACTIVITY"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "AUTHORITATIVE"

    goto :goto_0

    :pswitch_1
    const-string v0, "EXISTING_LOCATION"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
