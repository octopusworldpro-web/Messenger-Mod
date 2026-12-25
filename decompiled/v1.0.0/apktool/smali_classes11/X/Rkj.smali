.class public final LX/Rkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gle;


# instance fields
.field public A00:J

.field public A01:[B


# virtual methods
.method public DQs()J
    .locals 2

    iget-wide v0, p0, LX/Rkj;->A00:J

    return-wide v0
.end method

.method public Gi9(Ljava/lang/String;Ljava/lang/String;)LX/e7J;
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rkj;->A01:[B

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-wide v4, p0, LX/Rkj;->A00:J

    new-instance v0, LX/e7J;

    invoke-direct/range {v0 .. v5}, LX/e7J;-><init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method
