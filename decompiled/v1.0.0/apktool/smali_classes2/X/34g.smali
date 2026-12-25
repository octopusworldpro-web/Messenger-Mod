.class public abstract LX/34g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/34c;

.field public static final A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "FILE"

    const/4 v1, 0x0

    new-instance v0, LX/34c;

    invoke-direct {v0, v2, v1}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/34g;->A00:LX/34c;

    const-string v0, "file://"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/34g;->A01:[B

    return-void
.end method
