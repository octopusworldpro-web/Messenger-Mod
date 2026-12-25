.class public abstract LX/hJp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-instance v2, LX/iLk;

    invoke-direct {v2, v0}, LX/iLk;-><init>(I)V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v1, v2}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/hJp;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/il0;J)Z
    .locals 0

    check-cast p0, LX/hnO;

    iget-object p0, p0, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/fb7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/fb7;->A02(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
