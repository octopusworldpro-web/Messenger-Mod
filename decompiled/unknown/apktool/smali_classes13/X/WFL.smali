.class public final LX/WFL;
.super LX/jvE;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/WoC;

    check-cast p2, LX/WoC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/WWN;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/WWN;

    if-eqz v0, :cond_1

    check-cast p1, LX/WWN;

    iget-object v0, p1, LX/WWN;->A00:LX/XOp;

    iget-object v1, v0, LX/XOp;->A02:Ljava/lang/String;

    check-cast p2, LX/WWN;

    iget-object v0, p2, LX/WWN;->A00:LX/XOp;

    iget-object v0, v0, LX/XOp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p1, LX/WWN;->A01:Z

    iget-boolean v0, p2, LX/WWN;->A01:Z

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/WWM;

    if-eqz v0, :cond_3

    instance-of v0, p2, LX/WWM;

    if-eqz v0, :cond_3

    check-cast p1, LX/WWM;

    check-cast p2, LX/WWM;

    iget-object v3, p1, LX/WWM;->A00:LX/XIH;

    iget-object v2, p2, LX/WWM;->A00:LX/XIH;

    iget-object v1, p1, LX/WWM;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/WWM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p1, LX/WWM;->A02:Z

    iget-boolean v0, p2, LX/WWM;->A02:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/XIH;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/XIH;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/XIH;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/XIH;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/XIH;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/XIH;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/8WH;->A02(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/XIH;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/XIH;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/XIH;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/XIH;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/XIH;->A0B:Z

    iget-boolean v0, v2, LX/XIH;->A0B:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/XIH;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/XIH;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/8WH;->A02(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/XIH;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/XIH;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/8WH;->A02(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/XIH;->A09:Z

    iget-boolean v0, v2, LX/XIH;->A09:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/XIH;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/XIH;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/XIH;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/XIH;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/XIH;->A0A:Z

    iget-boolean v0, v2, LX/XIH;->A0A:Z

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    instance-of v0, p1, LX/WWO;

    if-eqz v0, :cond_4

    instance-of v0, p2, LX/WWO;

    if-eqz v0, :cond_4

    check-cast p1, LX/WWO;

    iget-object v1, p1, LX/WWO;->A00:LX/L5b;

    check-cast p2, LX/WWO;

    iget-object v0, p2, LX/WWO;->A00:LX/L5b;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/WWO;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/WWO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/WWO;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/WWO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/WoC;

    check-cast p2, LX/WoC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/WWN;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/WWN;

    if-eqz v0, :cond_0

    check-cast p1, LX/WWN;

    iget-object v3, p1, LX/WWN;->A00:LX/XOp;

    iget-object v1, v3, LX/XOp;->A04:Ljava/lang/String;

    check-cast p2, LX/WWN;

    iget-object v2, p2, LX/WWN;->A00:LX/XOp;

    iget-object v0, v2, LX/XOp;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/XOp;->A00:LX/L5b;

    iget-object v0, v2, LX/XOp;->A00:LX/L5b;

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/WWM;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/WWM;

    if-eqz v0, :cond_1

    check-cast p1, LX/WWM;

    iget-object v1, p1, LX/WWM;->A01:Ljava/lang/String;

    check-cast p2, LX/WWM;

    iget-object v0, p2, LX/WWM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/WWM;->A00:LX/XIH;

    iget-object v1, v0, LX/XIH;->A06:Ljava/lang/String;

    iget-object v0, p2, LX/WWM;->A00:LX/XIH;

    iget-object v0, v0, LX/XIH;->A06:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/WWO;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/WWO;

    if-eqz v0, :cond_2

    check-cast p1, LX/WWO;

    iget-object v1, p1, LX/WWO;->A00:LX/L5b;

    check-cast p2, LX/WWO;

    iget-object v0, p2, LX/WWO;->A00:LX/L5b;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/WWO;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/WWO;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
