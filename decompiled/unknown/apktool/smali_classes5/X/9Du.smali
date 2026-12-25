.class public LX/9Du;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Hu;

.field public final A01:LX/3Sb;


# direct methods
.method public constructor <init>(LX/3Sb;LX/1Hu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Du;->A01:LX/3Sb;

    iput-object p2, p0, LX/9Du;->A00:LX/1Hu;

    return-void
.end method

.method public static A00(LX/0h7;LX/9Du;Ljava/lang/String;)LX/0K0;
    .locals 3

    iget-object v2, p1, LX/9Du;->A01:LX/3Sb;

    new-instance v1, LX/1sG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/0h9;->A00:I

    invoke-static {v0}, LX/edu;->A00(I)LX/edu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1sG;->A02(LX/4Ft;)V

    new-instance v0, LX/1sH;

    invoke-direct {v0, v1}, LX/1sH;-><init>(LX/1sG;)V

    invoke-virtual {v2, v0, p0}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p2}, LX/9Du;->A01(Ljava/io/File;Ljava/lang/String;)LX/0K0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/io/File;Ljava/lang/String;)LX/0K0;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/B0R;

    invoke-direct {v0, p0}, LX/0X5;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p0, p1}, LX/0J6;->A0F(LX/0X5;LX/0J6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to create SecureFile"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A02(LX/1el;Ljava/lang/String;I)LX/0K0;
    .locals 3

    iget-object v2, p0, LX/9Du;->A01:LX/3Sb;

    new-instance v1, LX/1sG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/edu;->A00(I)LX/edu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1sG;->A02(LX/4Ft;)V

    new-instance v0, LX/1sH;

    invoke-direct {v0, v1}, LX/1sH;-><init>(LX/1sG;)V

    invoke-virtual {v2, v0, p1, p3}, LX/3E8;->A07(LX/1sH;LX/1el;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p2}, LX/9Du;->A01(Ljava/io/File;Ljava/lang/String;)LX/0K0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    return-object v2
.end method
