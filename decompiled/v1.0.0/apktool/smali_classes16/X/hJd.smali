.class public abstract LX/hJd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/iLk;

    invoke-direct {v2, v0}, LX/iLk;-><init>(I)V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v1, v2}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/hJd;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/igE;LX/Ggo;LX/ipr;)LX/ipr;
    .locals 3

    instance-of v0, p0, LX/iqR;

    if-eqz v0, :cond_0

    check-cast p0, LX/iqR;

    new-instance v0, LX/fmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/fmi;->A01:LX/Ggo;

    iput-object p0, v0, LX/fmi;->A00:LX/iqR;

    invoke-static {p2, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/iMZ;

    invoke-direct {v0, p0, p1, v1}, LX/iMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v2, v0}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
