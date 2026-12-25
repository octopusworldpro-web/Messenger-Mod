.class public abstract LX/3f3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[spk](\\d+)x(\\d+)"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/3f3;->A01:LX/2wd;

    const-string/jumbo v1, "mx(\\d+)x(\\d+)"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/3f3;->A00:LX/2wd;

    return-void
.end method
