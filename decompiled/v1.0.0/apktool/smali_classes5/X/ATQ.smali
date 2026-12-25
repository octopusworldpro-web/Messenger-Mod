.class public abstract LX/ATQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "webrtcLatest"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/16 v0, 0x1d

    new-instance v1, LX/cIG;

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/ATQ;->A00:LX/0T4;

    return-void
.end method
