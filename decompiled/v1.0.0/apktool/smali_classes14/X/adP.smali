.class public final LX/adP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/alu;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Set;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v4, LX/faw;->A00:LX/faw;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/ZsW;->A0A:LX/ZsW;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/alu;

    invoke-direct {v1, v2, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/adP;->A06:Ljava/lang/Integer;

    iput-object v6, p0, LX/adP;->A04:Ljava/lang/Integer;

    iput-object v6, p0, LX/adP;->A07:Ljava/lang/Integer;

    iput-boolean v5, p0, LX/adP;->A0H:Z

    iput-object v4, p0, LX/adP;->A0F:Ljava/util/Map;

    iput-boolean v5, p0, LX/adP;->A0J:Z

    iput-object v4, p0, LX/adP;->A0E:Ljava/util/Map;

    iput-object v3, p0, LX/adP;->A05:Ljava/lang/Integer;

    iput v5, p0, LX/adP;->A00:I

    iput-object v1, p0, LX/adP;->A01:LX/alu;

    iput-boolean v5, p0, LX/adP;->A0I:Z

    iput-object v7, p0, LX/adP;->A09:Ljava/lang/String;

    iput-object v7, p0, LX/adP;->A08:Ljava/lang/String;

    iput-object v7, p0, LX/adP;->A0C:Ljava/lang/String;

    iput-object v7, p0, LX/adP;->A0A:Ljava/lang/String;

    iput-object v7, p0, LX/adP;->A0B:Ljava/lang/String;

    iput-object v7, p0, LX/adP;->A0D:Ljava/lang/String;

    iput-object v7, p0, LX/adP;->A03:Ljava/lang/Boolean;

    iput-object v7, p0, LX/adP;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, LX/adP;->A0G:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/adP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/adP;

    iget-object v1, p0, LX/adP;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/adP;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/adP;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/adP;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/adP;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/adP;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/adP;->A0H:Z

    iget-boolean v0, p1, LX/adP;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/adP;->A0F:Ljava/util/Map;

    iget-object v0, p1, LX/adP;->A0F:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/adP;->A0J:Z

    iget-boolean v0, p1, LX/adP;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/adP;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/adP;->A0E:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adP;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/adP;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/adP;->A00:I

    iget v0, p1, LX/adP;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/adP;->A01:LX/alu;

    iget-object v0, p1, LX/adP;->A01:LX/alu;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/adP;->A0I:Z

    iget-boolean v0, p1, LX/adP;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/adP;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/adP;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adP;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/adP;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adP;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/adP;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adP;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/adP;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adP;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/adP;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adP;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/adP;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adP;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/adP;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adP;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/adP;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adP;->A0G:Ljava/util/Set;

    iget-object v0, p1, LX/adP;->A0G:Ljava/util/Set;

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

    iget-object v0, p0, LX/adP;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NOT_VERIFIED"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/adP;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/EXh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/adP;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/EXh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/adP;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/adP;->A0F:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/adP;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/adP;->A0E:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/adP;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/aIs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/adP;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/adP;->A01:LX/alu;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/adP;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/adP;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/adP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/adP;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/adP;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/adP;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/adP;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/adP;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/adP;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/adP;->A0G:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "PASSKEY_VERIFIED"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "VAULT_VERIFIED"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "CVV_VERIFIED"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
