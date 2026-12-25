.class public final LX/YxG;
.super LX/Zxp;
.source ""


# static fields
.field public static final A00:LX/YxG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YxG;

    invoke-direct {v0}, LX/YxG;-><init>()V

    sput-object v0, LX/YxG;->A00:LX/YxG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Unknown error"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
