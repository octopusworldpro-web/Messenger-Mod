.class public final LX/Xq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F2;


# instance fields
.field public final A00:Ljava/io/File;

.field public final synthetic A01:LX/8rP;


# direct methods
.method public constructor <init>(LX/8rP;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/Xq3;->A01:LX/8rP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Xq3;->A00:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public DFj()LX/5U8;
    .locals 2

    iget-object v1, p0, LX/Xq3;->A00:Ljava/io/File;

    new-instance v0, LX/5U8;

    invoke-direct {v0, v1}, LX/5U8;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public DQs()J
    .locals 2

    iget-object v0, p0, LX/Xq3;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Xq3;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/Xq3;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method
