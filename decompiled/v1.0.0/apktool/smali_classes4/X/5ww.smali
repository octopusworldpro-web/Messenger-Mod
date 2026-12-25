.class public abstract LX/5ww;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5uI;

.field public static final A01:LX/8AZ;

.field public static final A02:LX/5to;

.field public static final A03:LX/8Aa;

.field public static final A04:LX/5tO;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-instance v2, LX/7Ys;

    invoke-direct {v2, v0}, LX/7Ys;-><init>(I)V

    const-class v1, LX/5x4;

    const-class v3, LX/5vB;

    new-instance v0, LX/5tO;

    invoke-direct {v0, v2, v1, v3}, LX/5tO;-><init>(LX/8D6;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/5ww;->A04:LX/5tO;

    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    sget-object v1, LX/5tW;->SYMMETRIC:LX/5tW;

    sget-object v0, LX/5vX;->DEFAULT_INSTANCE:LX/5vX;

    invoke-static {v1, v0, v3, v2}, LX/5to;->A00(LX/5tW;LX/7kT;Ljava/lang/Class;Ljava/lang/String;)LX/5to;

    move-result-object v0

    sput-object v0, LX/5ww;->A02:LX/5to;

    const/4 v1, 0x1

    new-instance v0, LX/j5t;

    invoke-direct {v0, v1}, LX/j5t;-><init>(I)V

    sput-object v0, LX/5ww;->A03:LX/8Aa;

    const/4 v1, 0x2

    new-instance v0, LX/7Yr;

    invoke-direct {v0, v1}, LX/7Yr;-><init>(I)V

    sput-object v0, LX/5ww;->A01:LX/8AZ;

    sget-object v0, LX/5uI;->A01:LX/5uI;

    sput-object v0, LX/5ww;->A00:LX/5uI;

    return-void
.end method
