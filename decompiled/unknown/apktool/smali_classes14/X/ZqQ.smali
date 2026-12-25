.class public LX/ZqQ;
.super Ljava/io/IOException;
.source ""


# static fields
.field public static final serialVersionUID:J = -0x166db9773d0dffacL


# instance fields
.field public unfinishedMessage:LX/8OS;

.field public wasThrownFromInputStream:Z


# direct methods
.method public static A00()LX/Zf5;
    .locals 2

    const-string v0, "Protocol message tag had invalid wire type."

    new-instance v1, LX/Zf5;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    return-object v1
.end method

.method public static A01()LX/ZqQ;
    .locals 2

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    new-instance v1, LX/ZqQ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    return-object v1
.end method
