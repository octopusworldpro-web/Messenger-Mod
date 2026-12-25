.class public abstract LX/1S2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1S3;

.field public static final A01:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1S3;

    invoke-direct {v0, v1}, LX/1S3;-><init>(I)V

    sput-object v0, LX/1S2;->A00:LX/1S3;

    new-array v0, v1, [J

    sput-object v0, LX/1S2;->A01:[J

    return-void
.end method
