.class public final LX/YxD;
.super LX/Zxp;
.source ""


# static fields
.field public static final A00:LX/YxD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YxD;

    invoke-direct {v0}, LX/YxD;-><init>()V

    sput-object v0, LX/YxD;->A00:LX/YxD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "lockbox error"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
