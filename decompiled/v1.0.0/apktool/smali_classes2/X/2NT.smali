.class public final LX/2NT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Yqb;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Yqb;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2NT;->A01:Ljava/lang/Long;

    iput-object p4, p0, LX/2NT;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/2NT;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/2NT;->A00:LX/Yqb;

    iput-object p6, p0, LX/2NT;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/2NT;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/2NT;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2NT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2NT;

    iget-object v1, p0, LX/2NT;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/2NT;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2NT;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/2NT;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2NT;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/2NT;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2NT;->A00:LX/Yqb;

    iget-object v0, p1, LX/2NT;->A00:LX/Yqb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2NT;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/2NT;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2NT;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/2NT;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2NT;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/2NT;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/2NT;->A01:Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2NT;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/2NT;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2NT;->A00:LX/Yqb;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2NT;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/2NT;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "REQUIRES_PIN_RESET_FOR_PIN_NOT_REGISTERED"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/2NT;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :pswitch_0
    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    goto :goto_0

    :pswitch_1
    const-string v0, "DOES_NOT_REQUIRE_MIGRATION"

    goto :goto_0

    :pswitch_2
    const-string v0, "REQUIRES_MIGRATION"

    goto :goto_0

    :pswitch_3
    const-string v0, "REQUIRES_PIN_RESET_FOR_NORMALIZATION"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
