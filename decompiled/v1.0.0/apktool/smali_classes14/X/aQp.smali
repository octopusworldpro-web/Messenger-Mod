.class public abstract LX/aQp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/lang/String;

.field public static final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/ZsM;->A06:LX/ZsM;

    sget-object v2, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ZDd;

    invoke-direct {v0, v1, v2}, LX/ZDd;-><init>(LX/ZsM;Ljava/util/Map;)V

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    sput-object v0, LX/aQp;->A00:Ljava/lang/String;

    new-instance v0, LX/ZDo;

    invoke-direct {v0, v2}, LX/ZDo;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    sput-object v0, LX/aQp;->A01:Ljava/lang/String;

    sget-object v1, LX/ZsM;->A08:LX/ZsM;

    new-instance v0, LX/ZDe;

    invoke-direct {v0, v1, v2}, LX/ZDe;-><init>(LX/ZsM;Ljava/util/Map;)V

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    sput-object v0, LX/aQp;->A02:Ljava/lang/String;

    return-void
.end method
