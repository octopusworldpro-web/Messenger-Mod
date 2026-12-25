.class public abstract LX/hLt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hQk;

.field public static final A01:[B

.field public static final A02:[B

.field public static final A03:[B

.field public static final A04:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/hQk;->A01:Ljava/lang/String;

    const-string v0, "MetaPasskeyStaticPrfInputV1"

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v1, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v1, v0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    new-instance v0, LX/hQk;

    invoke-direct {v0, v1}, LX/hQk;-><init>(Llibraries/fxpasskey/prf/BufferSource;)V

    sput-object v0, LX/hLt;->A00:LX/hQk;

    const-string v0, "ROOT_SCOPE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/hLt;->A01:[B

    const-string v0, "ROOT_ROTATABLE_SCOPE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/hLt;->A03:[B

    const-string v0, "ROOT_STORED_SCOPE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/hLt;->A04:[B

    const-string v0, "BACKUP_KEY_SCOPE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/hLt;->A02:[B

    return-void
.end method

.method public static final A00(LX/gqJ;Llibraries/fxpasskey/prf/BufferSource;Llibraries/fxpasskey/prf/BufferSource;)LX/gpP;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, LX/gqJ;->A00:LX/3bn;

    iget-object v0, p1, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-virtual {p0, v0}, LX/3bn;->A00([B)LX/3bn;

    move-result-object p0

    if-eqz p2, :cond_0

    iget-object v0, p2, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-virtual {p0, v0}, LX/3bn;->A00([B)LX/3bn;

    move-result-object p0

    :cond_0
    const/16 v0, 0x28a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3bn;->A00([B)LX/3bn;

    move-result-object v0

    iget-object p0, v0, LX/3bn;->A00:[B

    const/4 v0, 0x0

    const/16 p1, 0x20

    invoke-static {p0, v0, p1}, LX/Vlu;->A0m([BII)[B

    move-result-object p0

    new-instance v0, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v0, p0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    new-instance p0, LX/gpP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/gpP;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v0, v0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    array-length v0, v0

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Failed to derive use case encryption key"

    const-string v0, "PasskeyBackupKeyDeriver"

    invoke-static {v0, p0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
