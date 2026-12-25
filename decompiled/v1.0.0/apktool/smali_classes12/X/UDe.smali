.class public abstract LX/UDe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[\\r\\n\\u0085\\u000B\\u000C\\u2028\\u2029]+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/UDe;->A00:LX/2wd;

    return-void
.end method
