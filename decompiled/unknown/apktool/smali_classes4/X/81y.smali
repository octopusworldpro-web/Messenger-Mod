.class public abstract LX/81y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/32Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x35

    new-instance v1, LX/iZn;

    invoke-direct {v1, v0}, LX/iZn;-><init>(I)V

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-static {v1, v0}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v0

    sput-object v0, LX/81y;->A00:LX/32Z;

    return-void
.end method

.method public static final A00(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/81y;->A00:LX/32Z;

    iget-object v1, v2, LX/32Z;->A02:LX/32d;

    invoke-static {}, LX/5NC;->A0o()LX/6Nf;

    move-result-object v0

    invoke-static {v0, v1}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
