.class public final LX/hOY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hOY;

.field public static final A01:LX/8Qc;

.field public static final A02:[Ljava/lang/String;

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/hOY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hOY;->A00:LX/hOY;

    const-string v0, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/hOY;->A01:LX/8Qc;

    const-string v14, "WINDOW_UPDATE"

    const-string v15, "CONTINUATION"

    const-string v6, "DATA"

    const-string v7, "HEADERS"

    const-string v8, "PRIORITY"

    const-string v9, "RST_STREAM"

    const-string v10, "SETTINGS"

    const-string v11, "PUSH_PROMISE"

    const-string v12, "PING"

    const-string v13, "GOAWAY"

    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hOY;->A04:[Ljava/lang/String;

    const/16 v5, 0x40

    new-array v0, v5, [Ljava/lang/String;

    sput-object v0, LX/hOY;->A03:[Ljava/lang/String;

    const/16 v7, 0x100

    new-array v6, v7, [Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%8s"

    invoke-static {v0, v1}, LX/hdb;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x20

    const/16 v0, 0x30

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x1

    if-lt v2, v7, :cond_0

    sput-object v6, LX/hOY;->A02:[Ljava/lang/String;

    sget-object v7, LX/hOY;->A03:[Ljava/lang/String;

    const-string v0, ""

    aput-object v0, v7, v4

    const-string v0, "END_STREAM"

    aput-object v0, v7, v1

    filled-new-array {v1}, [I

    move-result-object v12

    const-string v1, "PADDED"

    const/16 v0, 0x8

    aput-object v1, v7, v0

    aget v0, v12, v4

    or-int/lit8 v2, v0, 0x8

    aget-object v1, v7, v0

    const-string/jumbo v6, "|PADDED"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v2

    const-string v0, "END_HEADERS"

    const/4 v2, 0x4

    aput-object v0, v7, v2

    aput-object v8, v7, v3

    const-string v1, "END_HEADERS|PRIORITY"

    const/16 v0, 0x24

    aput-object v1, v7, v0

    filled-new-array {v2, v3, v0}, [I

    move-result-object v11

    const/4 v7, 0x0

    :goto_0
    aget v10, v11, v7

    add-int/lit8 v7, v7, 0x1

    aget v9, v12, v4

    sget-object v8, LX/hOY;->A03:[Ljava/lang/String;

    or-int v2, v9, v10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, v8, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, v8, v10

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v2

    or-int/lit8 v2, v2, 0x8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, v8, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, v8, v10

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v2

    const/4 v0, 0x3

    if-ge v7, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v4, 0x1

    aget-object v0, v8, v4

    if-nez v0, :cond_2

    sget-object v0, LX/hOY;->A02:[Ljava/lang/String;

    aget-object v0, v0, v4

    aput-object v0, v8, v4

    :cond_2
    move v4, v1

    if-lt v1, v5, :cond_1

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(IIIIZ)Ljava/lang/String;
    .locals 5

    sget-object v1, LX/hOY;->A04:[Ljava/lang/String;

    const/16 v0, 0xa

    if-ge p3, v0, :cond_7

    aget-object v2, v1, p3

    :goto_0
    if-nez p4, :cond_2

    const-string v4, ""

    :cond_0
    :goto_1
    if-eqz p5, :cond_1

    const-string v3, "<<"

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v1, v0, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s 0x%08x %5d %-13s %s"

    invoke-static {v0, v1}, LX/hdb;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, ">>"

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    if-eq p3, v0, :cond_6

    const/4 v0, 0x3

    if-eq p3, v0, :cond_6

    const/4 v0, 0x4

    if-eq p3, v0, :cond_5

    const/4 v0, 0x6

    if-eq p3, v0, :cond_5

    const/4 v0, 0x7

    if-eq p3, v0, :cond_6

    const/16 v0, 0x8

    if-eq p3, v0, :cond_6

    sget-object v1, LX/hOY;->A03:[Ljava/lang/String;

    const/16 v0, 0x40

    if-ge p4, v0, :cond_4

    aget-object v4, v1, p4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_3
    const/4 v0, 0x5

    if-ne p3, v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string v1, "HEADERS"

    const-string v0, "PUSH_PROMISE"

    :goto_4
    invoke-static {v4, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    if-nez p3, :cond_0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    const-string v1, "PRIORITY"

    const-string v0, "COMPRESSED"

    goto :goto_4

    :cond_4
    sget-object v0, LX/hOY;->A02:[Ljava/lang/String;

    aget-object v4, v0, p4

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    if-ne p4, v0, :cond_6

    const-string v4, "ACK"

    goto :goto_1

    :cond_6
    sget-object v0, LX/hOY;->A02:[Ljava/lang/String;

    aget-object v4, v0, p4

    goto :goto_1

    :cond_7
    invoke-static {p3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0x%02x"

    invoke-static {v0, v1}, LX/hdb;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
