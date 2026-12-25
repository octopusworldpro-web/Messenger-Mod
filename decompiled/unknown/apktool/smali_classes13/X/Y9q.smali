.class public final LX/Y9q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9q;->A00:LX/Y9q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v6

    const/4 v10, 0x0

    new-instance v4, LX/72Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v1, v3

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/VrC;->A01:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v3}, LX/VmQ;->A0D(Z)V

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1, v0}, LX/X6B;->A00(LX/8P1;LX/Vsu;LX/Vmz;)LX/Vmz;

    move-result-object v5

    const-string v8, "default"

    const/16 v0, 0x22

    invoke-static {v5, v8, v0}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x6d138a7e

    const-string v1, ""

    if-eq v7, v0, :cond_2

    const v0, -0x5185d186

    if-eq v7, v0, :cond_1

    const v0, 0x5c13d641

    if-ne v7, v0, :cond_3

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/Vlo;->A0t(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v5, p1, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v0

    invoke-static {v0, v3}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string v0, "cancel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/Vlo;->A0t(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v5, p1, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v0

    invoke-static {v0, v3}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const-string v0, "destructive"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/Vlo;->A0t(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v5, p1, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v0

    invoke-static {v0, v3}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const-string v0, "Unsupported alert action style: "

    invoke-static {v0, v6}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    return-object v10
.end method
