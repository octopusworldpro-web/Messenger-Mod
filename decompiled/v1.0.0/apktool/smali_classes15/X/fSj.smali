.class public interface abstract LX/fSj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/9ua;LX/fSj;)V
    .locals 1

    new-instance v0, LX/9ud;

    invoke-direct {v0, p0}, LX/9ud;-><init>(LX/9ua;)V

    invoke-interface {p1, v0}, LX/fSj;->Az0(LX/9ud;)V

    return-void
.end method

.method public static A01(LX/fSj;IJ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move-wide p0, p2

    invoke-interface/range {v0 .. v6}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    return-void
.end method


# virtual methods
.method public abstract AqV(J)V
.end method

.method public abstract Az0(LX/9ud;)V
.end method

.method public abstract GC5(LX/fIq;IZ)I
.end method

.method public abstract GC6(LX/ADS;I)V
.end method

.method public abstract GC7(LX/ADS;II)V
.end method

.method public abstract GCB(LX/fIq;IIZ)I
.end method

.method public abstract GCE(LX/AE8;IIIJ)V
.end method
