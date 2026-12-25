.class public abstract LX/5wD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8AZ;

.field public static final A01:LX/5to;

.field public static final A02:LX/5tO;

.field public static final A03:LX/5tO;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v4, 0xb

    new-instance v0, LX/7Yr;

    invoke-direct {v0, v4}, LX/7Yr;-><init>(I)V

    sput-object v0, LX/5wD;->A00:LX/8AZ;

    const/16 v0, 0xa

    new-instance v3, LX/7Ys;

    invoke-direct {v3, v0}, LX/7Ys;-><init>(I)V

    const-class v2, LX/5wF;

    const-class v1, LX/5vJ;

    new-instance v0, LX/5tO;

    invoke-direct {v0, v3, v2, v1}, LX/5tO;-><init>(LX/8D6;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/5wD;->A02:LX/5tO;

    new-instance v1, LX/7Ys;

    invoke-direct {v1, v4}, LX/7Ys;-><init>(I)V

    const-class v4, LX/5vG;

    new-instance v0, LX/5tO;

    invoke-direct {v0, v1, v2, v4}, LX/5tO;-><init>(LX/8D6;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/5wD;->A03:LX/5tO;

    sget-object v3, LX/5tW;->SYMMETRIC:LX/5tW;

    sget-object v1, LX/5wG;->DEFAULT_INSTANCE:LX/5wG;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ky8;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    new-instance v0, LX/5to;

    invoke-direct {v0, v3, v2, v4, v1}, LX/5to;-><init>(LX/5tW;LX/ky8;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5wD;->A01:LX/5to;

    return-void
.end method
