.class public abstract LX/4TJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "fbid"

    const-string v2, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TJ;->A01:LX/1Cb;

    const-string v1, "type"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TJ;->A02:LX/1Cb;

    const-string v1, "data"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TJ;->A00:LX/1Cb;

    return-void
.end method
