.class public abstract LX/db0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ciN;

.field public static final A01:LX/ciO;

.field public static final A02:LX/ciO;

.field public static final A03:LX/ciO;

.field public static final A04:LX/ciO;

.field public static final A05:LX/ciO;

.field public static final A06:LX/ciN;

.field public static final A07:LX/ciN;

.field public static final A08:LX/ciO;

.field public static final A09:LX/ciO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string v1, "I"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v1, v2}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/db0;->A08:LX/ciO;

    const/16 v0, 0x1c

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string v1, "img"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v1, v2}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/db0;->A02:LX/ciO;

    const/16 v0, 0x21

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    const-string/jumbo v2, "scale"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v2, v1}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/db0;->A09:LX/ciO;

    const/16 v0, 0x1a

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    new-instance v0, LX/ciO;

    invoke-direct {v0, v2, v1}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/db0;->A01:LX/ciO;

    const/16 v0, 0x19

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string/jumbo v1, "o"

    new-instance v0, LX/ciN;

    invoke-direct {v0, v1, v2}, LX/ciN;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/db0;->A00:LX/ciN;

    sget-object v0, LX/e5m;->A00:LX/ciO;

    sput-object v0, LX/db0;->A03:LX/ciO;

    const/16 v0, 0x1d

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string v1, "fmt"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v1, v2}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/db0;->A04:LX/ciO;

    const/16 v0, 0x20

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string/jumbo v1, "uri"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v1, v2}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/db0;->A05:LX/ciO;

    const/16 v0, 0x1f

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string/jumbo v1, "origin"

    new-instance v0, LX/ciN;

    invoke-direct {v0, v1, v2}, LX/ciN;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/db0;->A07:LX/ciN;

    const/16 v0, 0x1e

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string/jumbo v1, "origin_sub"

    new-instance v0, LX/ciN;

    invoke-direct {v0, v1, v2}, LX/ciN;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/db0;->A06:LX/ciN;

    return-void
.end method
