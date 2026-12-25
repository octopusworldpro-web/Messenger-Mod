.class public final LX/YxF;
.super LX/Zxp;
.source ""


# static fields
.field public static final A00:LX/YxF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YxF;

    invoke-direct {v0}, LX/YxF;-><init>()V

    sput-object v0, LX/YxF;->A00:LX/YxF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "tpid fetch error"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
