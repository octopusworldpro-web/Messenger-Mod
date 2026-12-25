.class public final LX/RNo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28017

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RNo;->A01:LX/13Y;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RNo;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RNo;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LX/RNo;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1PV;

    invoke-virtual {p0}, LX/1PV;->A02()LX/4KI;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/4KI;->CbM()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-static {p0}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
