.class public abstract LX/5vQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5uI;

.field public static final A01:LX/8AZ;

.field public static final A02:LX/5to;

.field public static final A03:LX/8Aa;

.field public static final A04:LX/5tO;

.field public static final A05:LX/5tO;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-instance v3, LX/7Ys;

    invoke-direct {v3, v0}, LX/7Ys;-><init>(I)V

    const-class v2, LX/5vR;

    const-class v1, LX/5vJ;

    new-instance v0, LX/5tO;

    invoke-direct {v0, v3, v2, v1}, LX/5tO;-><init>(LX/8D6;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/5vQ;->A04:LX/5tO;

    const/4 v0, 0x0

    new-instance v1, LX/7Ys;

    invoke-direct {v1, v0}, LX/7Ys;-><init>(I)V

    const-class v4, LX/5vG;

    new-instance v0, LX/5tO;

    invoke-direct {v0, v1, v2, v4}, LX/5tO;-><init>(LX/8D6;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/5vQ;->A05:LX/5tO;

    sget-object v3, LX/5tW;->SYMMETRIC:LX/5tW;

    sget-object v1, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ky8;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    new-instance v0, LX/5to;

    invoke-direct {v0, v3, v2, v4, v1}, LX/5to;-><init>(LX/5tW;LX/ky8;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5vQ;->A02:LX/5to;

    const/4 v1, 0x5

    new-instance v0, LX/j5t;

    invoke-direct {v0, v1}, LX/j5t;-><init>(I)V

    sput-object v0, LX/5vQ;->A03:LX/8Aa;

    const/16 v1, 0xc

    new-instance v0, LX/7Yr;

    invoke-direct {v0, v1}, LX/7Yr;-><init>(I)V

    sput-object v0, LX/5vQ;->A01:LX/8AZ;

    sget-object v0, LX/5uI;->A01:LX/5uI;

    sput-object v0, LX/5vQ;->A00:LX/5uI;

    return-void
.end method
