.class public abstract LX/D5c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/13Y;LX/13Y;Lkotlin/jvm/functions/Function0;)LX/Vo0;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1443d8

    invoke-static {p0, v2, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f1443d7

    invoke-static {p0, v2, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v1, 0x7f1443d6

    const/16 v0, 0x29

    invoke-static {v2, p3, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    return-object v0
.end method
