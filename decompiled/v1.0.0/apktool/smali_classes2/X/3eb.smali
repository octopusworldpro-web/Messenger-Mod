.class public abstract LX/3eb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fb5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "MD5"

    const-string v1, "Hashing.md5()"

    new-instance v0, LX/30F;

    invoke-direct {v0, v2, v1}, LX/30F;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/3eb;->A00:LX/fb5;

    return-void
.end method
