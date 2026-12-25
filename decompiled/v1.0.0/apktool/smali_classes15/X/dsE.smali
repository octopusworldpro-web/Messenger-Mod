.class public final LX/dsE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dsE;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/dsE;->A03:Z

    iput-object p2, p0, LX/dsE;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/dsE;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dsE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dsE;

    iget-object v1, p0, LX/dsE;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/dsE;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsE;->A03:Z

    iget-boolean v0, p1, LX/dsE;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dsE;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/dsE;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dsE;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/dsE;->A02:Ljava/lang/String;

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

    const v3, 0x4d896781    # 2.8815773E8f

    iget-object v1, p0, LX/dsE;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v1, "LINK_CLICK"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-boolean v1, p0, LX/dsE;->A03:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v1, p0, LX/dsE;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/dsE;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "ENTRY"

    :goto_2
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    goto :goto_1

    :cond_1
    const-string v1, "CANCEL"

    goto :goto_2

    :pswitch_0
    const-string v1, "OPEN"

    goto :goto_0

    :pswitch_1
    const-string v1, "CLOSE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
