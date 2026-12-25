.class public final LX/czF;
.super LX/fCH;
.source ""


# instance fields
.field public final extensionType:LX/d9p;


# direct methods
.method public constructor <init>(LX/d9p;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "The "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " camera extension failed to start"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/fCH;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/czF;->extensionType:LX/d9p;

    return-void
.end method
