.class public final LX/eOf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMP;


# instance fields
.field public final synthetic A00:LX/dgY;


# direct methods
.method public constructor <init>(LX/dgY;)V
    .locals 0

    iput-object p1, p0, LX/eOf;->A00:LX/dgY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBk(Ljava/lang/Exception;)V
    .locals 4

    const-string v1, "Error in capturing photo"

    iget-object v3, p0, LX/eOf;->A00:LX/dgY;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget-object v2, v3, LX/dgY;->A01:LX/8P1;

    const/4 v0, 0x0

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/VtH;

    invoke-direct {v1, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    iget-object v0, v3, LX/dgY;->A00:LX/eR0;

    invoke-static {v0, v2, v1}, LX/eR0;->A00(LX/eR0;LX/8P1;LX/VtH;)V

    return-void
.end method

.method public FBl(Ljava/io/File;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    iget-object v3, p0, LX/eOf;->A00:LX/dgY;

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget-object v2, v3, LX/dgY;->A01:LX/8P1;

    const/4 v0, 0x0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/VtH;

    invoke-direct {v1, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    iget-object v0, v3, LX/dgY;->A00:LX/eR0;

    invoke-static {v0, v2, v1}, LX/eR0;->A00(LX/eR0;LX/8P1;LX/VtH;)V

    return-void
.end method
