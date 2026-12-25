.class public abstract LX/ahC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/bluetooth/BluetoothSocket;II)LX/abT;
    .locals 4

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->getConnectionType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v3, LX/Ztz;->A02:LX/Ztz;

    :goto_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, v0, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/ahC;->A01(LX/Ztz;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/Integer;Ljava/lang/String;)LX/abT;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/Ztz;->A03:LX/Ztz;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->getConnectionType()I

    move-result v2

    const-string v1, "Error occurred attempting to map bluetooth socket connection type to transport type.Connection type "

    const-string v0, " is unsupported!  Currently only support values are [1 : TYPE_RFCOMM ,and 2: TYPE_L2CAP]"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Ztz;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/Integer;Ljava/lang/String;)LX/abT;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v4, p1

    move-object v5, p2

    if-eq v1, v8, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    new-instance v1, LX/Zo5;

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/abT;-><init>(LX/c4R;LX/c4S;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    sget-object v0, LX/Ztz;->A05:LX/Ztz;

    iput-object v0, v1, LX/Zo5;->A00:LX/Ztz;

    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p3, :cond_4

    const/4 v2, 0x0

    new-instance v1, LX/Zo6;

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/abT;-><init>(LX/c4R;LX/c4S;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    iput-object p3, v1, LX/Zo6;->A01:Ljava/lang/Integer;

    iput-object p4, v1, LX/Zo6;->A02:Ljava/lang/String;

    sget-object v0, LX/Ztz;->A04:LX/Ztz;

    iput-object v0, v1, LX/Zo6;->A00:LX/Ztz;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/Zo4;

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/abT;-><init>(LX/c4R;LX/c4S;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    sget-object v0, LX/Ztz;->A03:LX/Ztz;

    iput-object v0, v1, LX/Zo4;->A00:LX/Ztz;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    new-instance v1, LX/Zo3;

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/abT;-><init>(LX/c4R;LX/c4S;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    sget-object v0, LX/Ztz;->A02:LX/Ztz;

    iput-object v0, v1, LX/Zo3;->A00:LX/Ztz;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "WifiTcpIp link requires a non-null WifiType"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
