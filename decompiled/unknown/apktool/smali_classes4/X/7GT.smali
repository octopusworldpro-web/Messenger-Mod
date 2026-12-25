.class public final LX/7GT;
.super LX/80N;
.source ""


# instance fields
.field public final A00:LX/0sY;

.field public final A01:LX/7GO;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0sY;LX/7GO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7GT;->A01:LX/7GO;

    iput-object p1, p0, LX/7GT;->A00:LX/0sY;

    const-string v0, "591.1.0.72.94"

    iput-object v0, p0, LX/7GT;->A02:Ljava/lang/String;

    return-void
.end method
