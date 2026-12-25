.class public LX/4oZ;
.super Ljava/io/IOException;
.source ""


# static fields
.field public static final serialVersionUID:J = -0x166db9773d0dffacL


# instance fields
.field public unfinishedMessage:LX/8OT;

.field public wasThrownFromInputStream:Z


# direct methods
.method public static A00()LX/Zj2;
    .locals 2

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Zj2;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/4oZ;->unfinishedMessage:LX/8OT;

    return-object v1
.end method

.method public static A01()LX/4oZ;
    .locals 2

    const/16 v0, 0x3d3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4oZ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/4oZ;->unfinishedMessage:LX/8OT;

    return-object v1
.end method

.method public static A02()LX/4oZ;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4oZ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/4oZ;->unfinishedMessage:LX/8OT;

    return-object v1
.end method
