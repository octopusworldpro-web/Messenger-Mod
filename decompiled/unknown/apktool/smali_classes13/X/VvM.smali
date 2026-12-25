.class public abstract LX/VvM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/8P1;)LX/1T2;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/3LN;->A01(Landroid/content/Context;)LX/1T2;

    move-result-object v0

    invoke-virtual {v0}, LX/1T2;->A00()LX/1T2;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1T2;->A0q:Z

    iput v2, v1, LX/1T2;->A0D:I

    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/8P1;->A02:LX/YgG;

    invoke-interface {v0}, LX/YgG;->BIe()LX/Yih;

    move-result-object v0

    invoke-interface {v0}, LX/Yih;->Bgv()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, LX/1T2;->A0X:Landroid/content/res/ColorStateList;

    iput v2, v1, LX/1T2;->A0B:I

    :cond_1
    return-object v1

    :cond_2
    iput v0, v1, LX/1T2;->A0B:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/1T2;->A0X:Landroid/content/res/ColorStateList;

    return-object v1
.end method
