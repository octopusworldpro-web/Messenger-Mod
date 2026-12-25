.class public final LX/hDk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hBd;

.field public A01:Z

.field public final A02:Ljava/lang/String;

.field public final A03:[J

.field public final synthetic A04:LX/i9P;


# direct methods
.method public constructor <init>(LX/i9P;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/hDk;->A04:LX/i9P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hDk;->A02:Ljava/lang/String;

    iget v0, p1, LX/i9P;->A06:I

    new-array v0, v0, [J

    iput-object v0, p0, LX/hDk;->A03:[J

    return-void
.end method


# virtual methods
.method public A00()Ljava/io/File;
    .locals 4

    iget-object v0, p0, LX/hDk;->A04:LX/i9P;

    iget-object v3, v0, LX/i9P;->A07:Ljava/io/File;

    iget-object v2, p0, LX/hDk;->A02:Ljava/lang/String;

    const-string v1, "."

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public A01()Ljava/io/File;
    .locals 5

    iget-object v0, p0, LX/hDk;->A04:LX/i9P;

    iget-object v4, v0, LX/i9P;->A07:Ljava/io/File;

    iget-object v3, p0, LX/hDk;->A02:Ljava/lang/String;

    const-string v2, "."

    const/4 v1, 0x0

    const-string v0, ".tmp"

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
