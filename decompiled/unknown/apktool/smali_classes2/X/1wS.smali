.class public final LX/1wS;
.super LX/Yp4;
.source ""


# instance fields
.field public final A00:LX/3FS;


# direct methods
.method public constructor <init>(LX/3FS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wS;->A00:LX/3FS;

    return-void
.end method


# virtual methods
.method public final A02()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1wS;->A00:LX/3FS;

    iget-object v0, v0, LX/3FS;->A01:Landroid/content/Context;

    return-object v0
.end method

.method public final A03()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/1wS;->A00:LX/3FS;

    iget-object v0, v0, LX/3FS;->A02:Landroid/os/Looper;

    return-object v0
.end method

.method public final A05()LX/aC6;
    .locals 1

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/ZQl;)LX/ZQl;
    .locals 2

    iget-object v1, p0, LX/1wS;->A00:LX/3FS;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/3FS;->A01(LX/3FS;LX/ZQl;I)V

    return-object p1
.end method

.method public final A07()V
    .locals 1

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 1

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/cGX;)V
    .locals 1

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(LX/cGY;)V
    .locals 1

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/ZQl;)V
    .locals 2

    iget-object v1, p0, LX/1wS;->A00:LX/3FS;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/3FS;->A01(LX/3FS;LX/ZQl;I)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0D()Z
    .locals 1

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
