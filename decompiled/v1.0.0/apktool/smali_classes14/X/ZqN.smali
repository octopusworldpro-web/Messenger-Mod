.class public LX/ZqN;
.super Ljava/io/IOException;
.source ""


# static fields
.field public static final serialVersionUID:J = -0x166db9773d0dffacL


# instance fields
.field public unfinishedMessage:Lcom/google/repack/protobuf/MessageLite;

.field public wasThrownFromInputStream:Z


# direct methods
.method public static A00()LX/ZnH;
    .locals 2

    const-string v0, "Protocol message tag had invalid wire type."

    new-instance v1, LX/ZnH;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqN;->unfinishedMessage:Lcom/google/repack/protobuf/MessageLite;

    return-object v1
.end method
