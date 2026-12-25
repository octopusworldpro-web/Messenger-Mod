.class public abstract LX/X50;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8P1;Ljava/lang/String;)LX/8P1;
    .locals 7

    move-object v4, p0

    iget-object v1, p0, LX/8P1;->A00:Landroid/content/Context;

    const v0, 0x7f0b0257

    invoke-virtual {p0, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v3

    const v0, 0x7f0b0d0c

    invoke-static {p0, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Xez;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v5

    const v0, 0x7f0b0d12

    invoke-virtual {v4, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p1

    invoke-static/range {v1 .. v8}, LX/Xey;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vs0;LX/8P1;LX/YiC;Ljava/lang/String;Ljava/lang/String;Z)LX/8P1;

    move-result-object v2

    invoke-static {v4}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v1

    invoke-static {v2}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vs2;->A02(LX/Vs2;)V

    invoke-static {v4}, LX/Vln;->A1V(LX/8P1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    return-object v2
.end method
