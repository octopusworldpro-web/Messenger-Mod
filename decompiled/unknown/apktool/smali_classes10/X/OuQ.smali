.class public final LX/OuQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRi;


# instance fields
.field public final A00:LX/5Uv;

.field public final A01:LX/PTU;

.field public final A02:LX/NpI;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/5Uv;LX/PTU;LX/NpI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2, p7, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OuQ;->A01:LX/PTU;

    iput-object p7, p0, LX/OuQ;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/OuQ;->A0A:Z

    iput-object p1, p0, LX/OuQ;->A00:LX/5Uv;

    iput-object p4, p0, LX/OuQ;->A03:Ljava/lang/Integer;

    iput-object p8, p0, LX/OuQ;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/OuQ;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/OuQ;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/OuQ;->A02:LX/NpI;

    iput-object p5, p0, LX/OuQ;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/OuQ;->A05:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OuQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OuQ;

    iget-object v1, p0, LX/OuQ;->A01:LX/PTU;

    iget-object v0, p1, LX/OuQ;->A01:LX/PTU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OuQ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OuQ;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OuQ;->A0A:Z

    iget-boolean v0, p1, LX/OuQ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OuQ;->A00:LX/5Uv;

    iget-object v0, p1, LX/OuQ;->A00:LX/5Uv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OuQ;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/OuQ;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OuQ;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/OuQ;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OuQ;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/OuQ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OuQ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OuQ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OuQ;->A02:LX/NpI;

    iget-object v0, p1, LX/OuQ;->A02:LX/NpI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OuQ;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/OuQ;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OuQ;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/OuQ;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OuQ;->A01:LX/PTU;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OuQ;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/OuQ;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OuQ;->A00:LX/5Uv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/OuQ;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "EDIT_SUBSCRIPTION"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/OuQ;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OuQ;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OuQ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OuQ;->A02:LX/NpI;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OuQ;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OuQ;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "CREATE_CUSTOM"

    goto :goto_0

    :pswitch_1
    const-string v0, "EDIT_SCHEDULE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v11, p0, LX/OuQ;->A01:LX/PTU;

    iget-object v10, p0, LX/OuQ;->A06:Ljava/lang/String;

    iget-boolean v1, p0, LX/OuQ;->A0A:Z

    iget-object v9, p0, LX/OuQ;->A00:LX/5Uv;

    iget-object v8, p0, LX/OuQ;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/OuQ;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/OuQ;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/OuQ;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/OuQ;->A02:LX/NpI;

    iget-object v3, p0, LX/OuQ;->A04:Ljava/lang/Long;

    iget-object v2, p0, LX/OuQ;->A05:Ljava/lang/Long;

    const-string v0, "EditTopicFragmentArgs(foaUserSession="

    invoke-static {v11, v0, v10, v1}, LX/MnG;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", entryPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x50

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/MnF;->A09(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "EDIT_SUBSCRIPTION"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicEmoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initialCadence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialDeliveryTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialStartDateTime="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "CREATE_CUSTOM"

    goto :goto_0

    :pswitch_1
    const-string v0, "EDIT_SCHEDULE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
