.class public abstract LX/5xg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8AZ;

.field public static final A01:LX/5to;

.field public static final A02:LX/5tO;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const-class v3, LX/5vB;

    sget-object v1, LX/5tW;->SYMMETRIC:LX/5tW;

    sget-object v0, LX/5vj;->DEFAULT_INSTANCE:LX/5vj;

    invoke-static {v1, v0, v3, v2}, LX/5to;->A00(LX/5tW;LX/7kT;Ljava/lang/Class;Ljava/lang/String;)LX/5to;

    move-result-object v0

    sput-object v0, LX/5xg;->A01:LX/5to;

    const/4 v1, 0x6

    new-instance v0, LX/7Yr;

    invoke-direct {v0, v1}, LX/7Yr;-><init>(I)V

    sput-object v0, LX/5xg;->A00:LX/8AZ;

    const/4 v0, 0x2

    new-instance v2, LX/j5w;

    invoke-direct {v2, v0}, LX/j5w;-><init>(I)V

    const-class v1, LX/5xi;

    new-instance v0, LX/5tO;

    invoke-direct {v0, v2, v1, v3}, LX/5tO;-><init>(LX/8D6;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/5xg;->A02:LX/5tO;

    return-void
.end method
