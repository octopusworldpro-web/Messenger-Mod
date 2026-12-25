.class public abstract LX/FBV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/G5j;->A00(I)LX/fit;

    move-result-object v0

    sput-object v0, LX/FBV;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;)LX/0PV;
    .locals 4

    sget-object v0, LX/FBV;->A00:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PV;

    if-nez v2, :cond_0

    const v0, 0x48071ead

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/EWQ;->A00(Landroid/view/View;)LX/0PV;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v2, :cond_3

    const v0, 0x48072680    # 138394.0f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0PV;

    if-nez v0, :cond_2

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_1

    :cond_0
    const v0, 0x4807151c

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    check-cast v2, LX/0PV;

    goto :goto_2

    :cond_3
    const v0, 0x4807156d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v2
.end method
