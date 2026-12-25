.class public final LX/YxE;
.super LX/Zxp;
.source ""


# static fields
.field public static final A00:LX/YxE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YxE;

    invoke-direct {v0}, LX/YxE;-><init>()V

    sput-object v0, LX/YxE;->A00:LX/YxE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "recovery code unavailable"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
