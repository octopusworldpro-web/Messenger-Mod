.class public abstract synthetic LX/8QQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/net/Socket;)LX/iR7;
    .locals 3

    new-instance v2, LX/icH;

    invoke-direct {v2}, LX/icR;-><init>()V

    iput-object p0, v2, LX/icH;->A00:Ljava/net/Socket;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/iR3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/iR3;->A00:Ljava/io/OutputStream;

    iput-object v2, v1, LX/iR3;->A01:LX/8QR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/iR7;

    invoke-direct {v0, v2, v1}, LX/iR7;-><init>(LX/icR;LX/j3m;)V

    return-object v0
.end method

.method public static final A01(Ljava/io/InputStream;)LX/8QT;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/8QR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8QT;

    invoke-direct {v0, p0, v1}, LX/8QT;-><init>(Ljava/io/InputStream;LX/8QR;)V

    return-object v0
.end method

.method public static final A02(Ljava/io/File;)LX/iR3;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v0, LX/8QR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/iR3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iR3;->A00:Ljava/io/OutputStream;

    iput-object v0, v1, LX/iR3;->A01:LX/8QR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
