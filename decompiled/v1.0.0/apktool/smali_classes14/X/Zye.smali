.class public final LX/Zye;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final error:LX/Zrw;


# direct methods
.method public constructor <init>(LX/Zrw;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/Zye;->error:LX/Zrw;

    return-void
.end method
