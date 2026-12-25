.class public abstract LX/7X0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fb;


# instance fields
.field public A00:LX/8Gc;

.field public A01:LX/Mm8;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A02(Landroid/content/Context;)LX/Mfz;
    .locals 1

    const v0, 0x14036

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xs;

    invoke-virtual {v0, p0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Dj2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/706;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810083003f085dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f142c4f

    if-eqz v1, :cond_0

    const v0, 0x7f142c66

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7X0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p0}, LX/8Fb;->Dj7()I

    move-result v0

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GL3(LX/8Gc;)V
    .locals 1

    instance-of v0, p0, LX/6zm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6zm;

    iput-object p1, v0, LX/7X0;->A00:LX/8Gc;

    iget-object v0, v0, LX/6zm;->A01:LX/6zo;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/7X0;->GL3(LX/8Gc;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/6zp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6zp;

    iput-object p1, v0, LX/7X0;->A00:LX/8Gc;

    iget-object v0, v0, LX/6zp;->A01:LX/6zo;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/6zq;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/6zq;

    iput-object p1, v0, LX/7X0;->A00:LX/8Gc;

    iget-object v0, v0, LX/6zq;->A01:LX/6zo;

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/7X0;->A00:LX/8Gc;

    return-void
.end method

.method public GPH(LX/Mm8;)V
    .locals 1

    instance-of v0, p0, LX/6zm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6zm;

    iput-object p1, v0, LX/7X0;->A01:LX/Mm8;

    iget-object v0, v0, LX/6zm;->A01:LX/6zo;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/7X0;->GPH(LX/Mm8;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/6zp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6zp;

    iput-object p1, v0, LX/7X0;->A01:LX/Mm8;

    iget-object v0, v0, LX/6zp;->A01:LX/6zo;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/6zq;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/6zq;

    iput-object p1, v0, LX/7X0;->A01:LX/Mm8;

    iget-object v0, v0, LX/6zq;->A01:LX/6zo;

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/7X0;->A01:LX/Mm8;

    return-void
.end method
