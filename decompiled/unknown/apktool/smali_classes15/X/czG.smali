.class public final LX/czG;
.super LX/fCX;
.source ""


# instance fields
.field public final captureMode:LX/d9c;

.field public final operation:LX/dAZ;


# direct methods
.method public constructor <init>(LX/dAZ;LX/d9c;)V
    .locals 2

    invoke-static {p1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is refused in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sessions"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/czG;->captureMode:LX/d9c;

    iput-object p1, p0, LX/czG;->operation:LX/dAZ;

    return-void
.end method
