.class public final LX/eTg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOI;


# instance fields
.field public A00:Ljava/io/File;


# virtual methods
.method public AkY(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/eTg;->A00:Ljava/io/File;

    return-object v0
.end method

.method public AkZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/eTg;->A00:Ljava/io/File;

    return-object v0
.end method

.method public Byy()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/eTg;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
