.class public final LX/d0W;
.super LX/dEJ;
.source ""


# static fields
.field public static final A00:LX/d0W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/d0W;

    invoke-direct {v0}, LX/d0W;-><init>()V

    sput-object v0, LX/d0W;->A00:LX/d0W;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "User opted out of Digital Markets Act consent"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
