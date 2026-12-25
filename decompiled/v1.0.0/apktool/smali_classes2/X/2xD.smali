.class public final LX/2xD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4IG;

.field public final A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/4IG;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2xD;->A00:LX/4IG;

    iput-object p2, p0, LX/2xD;->A01:Ljava/io/File;

    return-void
.end method

.method public static A00(LX/2xD;Ljava/lang/String;)LX/2wx;
    .locals 3

    iget-object v1, p0, LX/2xD;->A01:Ljava/io/File;

    const-string/jumbo v0, "users"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/2xD;->A00:LX/4IG;

    new-instance v1, LX/2wx;

    invoke-direct {v1, v0, v2}, LX/2wx;-><init>(LX/4IG;Ljava/io/File;)V

    return-object v1
.end method
