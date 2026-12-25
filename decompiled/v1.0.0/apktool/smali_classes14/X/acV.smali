.class public final LX/acV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/acV;->A02:Z

    iput-object p1, p0, LX/acV;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/acV;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/acV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/acV;

    iget-boolean v1, p0, LX/acV;->A02:Z

    iget-boolean v0, p1, LX/acV;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/acV;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/acV;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/acV;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/acV;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v1, p0, LX/acV;->A02:Z

    invoke-static {v1}, LX/5N9;->A09(Z)I

    move-result v3

    iget-object v1, p0, LX/acV;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "PLAY_STORE"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v3

    iget-object v1, p0, LX/acV;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v1, "PRELOADS_FALLBACK"

    :goto_1
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    return v1

    :pswitch_0
    const-string v1, "PASS_PRELOADS_ELIGIBILITY"

    goto :goto_1

    :pswitch_1
    const-string v1, "FAIL_PRELOADS_ELIGIBILITY"

    goto :goto_1

    :cond_0
    const-string v1, "PRELOADS_FULL_SCREEN"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
