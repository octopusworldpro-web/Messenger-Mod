.class public final LX/Zyc;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final error:LX/c3S;


# direct methods
.method public constructor <init>(LX/c3S;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    iput-object p1, p0, LX/Zyc;->error:LX/c3S;

    return-void
.end method
