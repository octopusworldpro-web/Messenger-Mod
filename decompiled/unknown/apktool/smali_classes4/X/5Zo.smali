.class public final LX/5Zo;
.super LX/7Wc;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/4o7;

.field public final A02:Ljava/io/File;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/31O;LX/5YS;LX/4o7;LX/0D0;Ljava/io/File;IIII)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-direct/range {v1 .. v7}, LX/7Wc;-><init>(LX/31O;LX/5YS;LX/0D0;III)V

    iput-object p5, p0, LX/5Zo;->A02:Ljava/io/File;

    iput-object p3, p0, LX/5Zo;->A01:LX/4o7;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Zo;->A03:Ljava/lang/String;

    move/from16 v0, p9

    iput v0, p0, LX/5Zo;->A00:I

    return-void
.end method

.method public static A00(LX/5NE;LX/5Zo;Ljava/io/File;)LX/5aE;
    .locals 2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unable to create parent directories for: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/5aE;

    invoke-direct {v0, p0, p1, p2}, LX/5aE;-><init>(LX/5NE;LX/5Zo;Ljava/io/File;)V

    return-object v0
.end method
