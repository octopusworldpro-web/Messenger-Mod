.class public abstract LX/Ase;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNI;
.implements LX/4Fr;


# instance fields
.field public final A00:LX/1sE;

.field public final A01:LX/1eg;


# direct methods
.method public constructor <init>(LX/1eg;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ase;->A01:LX/1eg;

    const-string/jumbo v0, "version"

    invoke-virtual {p1, v0}, LX/1eg;->A01(Ljava/lang/String;)LX/1sE;

    move-result-object v0

    iput-object v0, p0, LX/Ase;->A00:LX/1sE;

    return-void
.end method

.method public static final A00(LX/Ase;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "v"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/Ase;->A00(LX/Ase;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public FtI()I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public bridge synthetic Ftz(LX/1PQ;LX/4Ft;)Ljava/lang/String;
    .locals 2

    check-cast p2, LX/1PT;

    iget-object v1, p2, LX/1PT;->A00:Ljava/lang/String;

    const-string/jumbo v0, "v"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
