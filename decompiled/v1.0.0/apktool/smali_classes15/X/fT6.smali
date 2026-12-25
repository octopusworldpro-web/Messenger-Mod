.class public interface abstract LX/fT6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIq;


# direct methods
.method public static A00(LX/fT6;I)LX/ADS;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/ADS;

    invoke-direct {v1, p1}, LX/ADS;-><init>(I)V

    iget-object v0, v1, LX/ADS;->A02:[B

    invoke-interface {p0, v0, v2, p1}, LX/fT6;->readFully([BII)V

    return-object v1
.end method

.method public static A01(LX/ADS;LX/fT6;II)V
    .locals 0

    invoke-virtual {p0, p2}, LX/ADS;->A0S(I)V

    iget-object p0, p0, LX/ADS;->A02:[B

    invoke-interface {p1, p0, p3, p2}, LX/fT6;->FuE([BII)V

    return-void
.end method

.method public static A02(LX/ADS;LX/fT6;I)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/ADS;->A0S(I)V

    iget-object p0, p0, LX/ADS;->A02:[B

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, LX/fT6;->FuE([BII)V

    return v0
.end method


# virtual methods
.method public abstract AAj(I)V
.end method

.method public abstract Cu5()J
.end method

.method public abstract Cyq()J
.end method

.method public abstract FuC([BII)I
.end method

.method public abstract FuE([BII)V
.end method

.method public abstract FuF([BIIZ)Z
.end method

.method public abstract G0S([BIIZ)Z
.end method

.method public abstract G9h()V
.end method

.method public abstract Gcf(I)I
.end method

.method public abstract Gcl(I)V
.end method

.method public abstract Gcm(IZ)Z
.end method

.method public abstract getLength()J
.end method

.method public abstract read([BII)I
.end method

.method public abstract readFully([BII)V
.end method
