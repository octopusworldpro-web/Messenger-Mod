.class public final LX/Uq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZs;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Uq2;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/Uq2;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public C9Y()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Uq2;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Uq2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Uq2;

    iget-object v1, p0, LX/Uq2;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/Uq2;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uq2;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Uq2;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Uq2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/Uq2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "METHOD_NOT_ALLOWED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "SENDER_NOT_ALLOWED"

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x63b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const-string v0, "MALFORMED_REQUEST"

    goto :goto_0

    :pswitch_3
    const-string v0, "PARAMS_TOO_LARGE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
