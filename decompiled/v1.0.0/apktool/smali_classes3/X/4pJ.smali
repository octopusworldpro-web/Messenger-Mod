.class public final LX/4pJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L2;


# instance fields
.field public final A00:LX/0I5;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x400

    const/4 v1, 0x1

    new-instance v0, LX/0I5;

    invoke-direct {v0, p1, v2, v1, v1}, LX/0I5;-><init>(Ljava/lang/String;IZZ)V

    iput-object v0, p0, LX/4pJ;->A00:LX/0I5;

    return-void
.end method


# virtual methods
.method public G7u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/4pJ;->A00:LX/0I5;

    const/4 v5, 0x2

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LX/0I5;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;B)V

    return-void
.end method

.method public G7v(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/4pJ;->A00:LX/0I5;

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0I5;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;B)V

    return-void
.end method

.method public G7w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    iget-object v4, p0, LX/4pJ;->A00:LX/0I5;

    int-to-byte v6, p6

    const/16 v1, 0xf

    iget-object v0, v4, LX/0I5;->A00:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0I5;->A02:[B

    const/4 v2, 0x0

    aput-byte v1, v3, v2

    const/4 v5, 0x4

    array-length v1, v3

    const/16 v0, 0xa

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    add-int/lit8 v0, v1, -0x1

    const/4 v5, 0x0

    if-ltz v0, :cond_0

    move v5, v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p3, p1, v3, v0, v5}, LX/4NB;->A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-static {v3, p5, v0}, LX/0I5;->A04([BII)I

    move-result v0

    invoke-static {p2, v3, v0, v5}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    aput-byte v6, v3, v1

    invoke-static {p4, v3, v0, v5}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-static {v4, v0}, LX/0I5;->A00(LX/0I5;I)I

    move-result v1

    :try_start_0
    iget-object v0, v4, LX/0I5;->A00:Ljava/io/FileDescriptor;

    invoke-static {v0, v3, v2, v1}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public G7x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/4pJ;->A00:LX/0I5;

    const/4 v6, 0x1

    iget-object v0, v5, LX/0I5;->A00:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0I5;->A02:[B

    const/4 v3, 0x0

    aput-byte v6, v4, v3

    const/4 v2, 0x3

    array-length v1, v4

    const/4 v0, 0x5

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    add-int/lit8 v0, v1, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {p1, p3, v4, v6, v1}, LX/4NB;->A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-static {p2, v4, v0, v1}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-static {v5, v0}, LX/0I5;->A00(LX/0I5;I)I

    move-result v1

    :try_start_0
    iget-object v0, v5, LX/0I5;->A00:Ljava/io/FileDescriptor;

    invoke-static {v0, v4, v3, v1}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public G7y(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/4pJ;->A00:LX/0I5;

    const/4 v5, 0x3

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    invoke-virtual/range {v0 .. v5}, LX/0I5;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;B)V

    return-void
.end method

.method public G7z(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    iget-object v4, p0, LX/4pJ;->A00:LX/0I5;

    const/16 v1, 0x11

    iget-object v0, v4, LX/0I5;->A00:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0I5;->A02:[B

    const/4 v2, 0x0

    aput-byte v1, v3, v2

    const/4 v5, 0x2

    array-length v1, v3

    const/16 v0, 0xd

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    add-int/lit8 v0, v1, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p2, p1, v3, v0, v1}, LX/4NB;->A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-static {v3, v0, p4, p5}, LX/0I5;->A05([BIJ)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {p3, v3, v1, v0}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-static {v4, v0}, LX/0I5;->A00(LX/0I5;I)I

    move-result v1

    :try_start_0
    iget-object v0, v4, LX/0I5;->A00:Ljava/io/FileDescriptor;

    invoke-static {v0, v3, v2, v1}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public G8C(Ljava/lang/String;JJJJ)V
    .locals 6

    iget-object v4, p0, LX/4pJ;->A00:LX/0I5;

    const/16 v1, 0xd

    iget-object v0, v4, LX/0I5;->A00:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0I5;->A02:[B

    const/4 v2, 0x0

    aput-byte v1, v3, v2

    const/4 v5, 0x1

    array-length v1, v3

    const/16 v0, 0x25

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p1, v3, v5, v0}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-static {v3, v0, p2, p3}, LX/0I5;->A05([BIJ)I

    move-result v0

    invoke-static {v3, v0, p4, p5}, LX/0I5;->A05([BIJ)I

    move-result v0

    invoke-static {v3, v0, p6, p7}, LX/0I5;->A05([BIJ)I

    move-result v0

    invoke-static {v3, v0, p8, p9}, LX/0I5;->A05([BIJ)I

    move-result v0

    invoke-static {v4, v0}, LX/0I5;->A00(LX/0I5;I)I

    move-result v1

    :try_start_0
    iget-object v0, v4, LX/0I5;->A00:Ljava/io/FileDescriptor;

    invoke-static {v0, v3, v2, v1}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
