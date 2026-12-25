.class public abstract LX/hJa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/YS3;

    invoke-direct {v2, v0}, LX/YS3;-><init>(I)V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v1, v2}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/hJa;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;)LX/0PW;
    .locals 3

    sget-object v0, LX/hJa;->A00:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PW;

    if-nez v1, :cond_2

    const v0, 0x4852b6d3

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0PW;

    if-nez v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/0PW;

    goto :goto_1

    :cond_2
    const v0, 0x4852b36f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1
.end method
