.class public final LX/Q3m;
.super LX/Qnk;
.source ""


# instance fields
.field public final errorReason:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v0, "app_not_installed"

    iput-object v0, p0, LX/Q3m;->errorReason:Ljava/lang/String;

    return-void
.end method
