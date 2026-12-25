.class public final LX/3ov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I8;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:[B


# direct methods
.method public constructor <init>(Ljava/util/Map;[B)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3ov;->A01:[B

    iput-object p1, p0, LX/3ov;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public BtI()Ljava/lang/String;
    .locals 2

    const-string/jumbo v1, "origin_sub"

    iget-object v0, p0, LX/3ov;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Fsu()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, LX/3ov;->A01:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public size()J
    .locals 2

    iget-object v0, p0, LX/3ov;->A01:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method
