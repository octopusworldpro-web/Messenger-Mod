.class public abstract LX/5xG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8AZ;

.field public static final A01:LX/5to;

.field public static final A02:LX/8Aa;

.field public static final A03:LX/5tO;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-instance v2, LX/7Ys;

    invoke-direct {v2, v0}, LX/7Ys;-><init>(I)V

    const-class v1, LX/5xH;

    const-class v4, LX/5vB;

    new-instance v0, LX/5tO;

    invoke-direct {v0, v2, v1, v4}, LX/5tO;-><init>(LX/8D6;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/5xG;->A03:LX/5tO;

    const/4 v1, 0x3

    new-instance v0, LX/7Yr;

    invoke-direct {v0, v1}, LX/7Yr;-><init>(I)V

    sput-object v0, LX/5xG;->A00:LX/8AZ;

    const/4 v1, 0x2

    new-instance v0, LX/j5t;

    invoke-direct {v0, v1}, LX/j5t;-><init>(I)V

    sput-object v0, LX/5xG;->A02:LX/8Aa;

    sget-object v3, LX/5tW;->SYMMETRIC:LX/5tW;

    sget-object v1, LX/5wJ;->DEFAULT_INSTANCE:LX/5wJ;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ky8;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    new-instance v0, LX/5to;

    invoke-direct {v0, v3, v2, v4, v1}, LX/5to;-><init>(LX/5tW;LX/ky8;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5xG;->A01:LX/5to;

    return-void
.end method
