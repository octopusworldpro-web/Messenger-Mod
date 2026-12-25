.class public final LX/AU9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/KD4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/JTf;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/JTf;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/AU9;-><init>(LX/KD4;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/KD4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AU9;->A00:LX/KD4;

    return-void
.end method


# virtual methods
.method public A00(LX/liy;)[B
    .locals 3

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, LX/Akh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Akh;->A00:Ljava/io/InputStream;

    iput-object v2, v1, LX/Akh;->A01:Ljava/io/OutputStream;

    iget-object v0, p0, LX/AU9;->A00:LX/KD4;

    invoke-interface {v0, v1}, LX/KD4;->D6e(LX/Akh;)LX/lXE;

    move-result-object v0

    invoke-interface {p1, v0}, LX/liy;->Gqo(LX/lXE;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
