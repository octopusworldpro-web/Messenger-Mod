.class public final LX/5aE;
.super LX/53q;
.source ""


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:Ljava/io/FileOutputStream;

.field public final synthetic A02:LX/5Zo;


# direct methods
.method public constructor <init>(LX/5NE;LX/5Zo;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object p2, p0, LX/5aE;->A02:LX/5Zo;

    invoke-direct {p0, p1, p2, v0}, LX/53q;-><init>(LX/5NE;LX/7Wc;Ljava/io/OutputStream;)V

    iput-object p3, p0, LX/5aE;->A00:Ljava/io/File;

    iput-object v0, p0, LX/5aE;->A01:Ljava/io/FileOutputStream;

    return-void
.end method
