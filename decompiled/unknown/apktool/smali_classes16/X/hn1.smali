.class public final LX/hn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igd;


# static fields
.field public static final A00:LX/hn1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hn1;

    invoke-direct {v0}, LX/hn1;-><init>()V

    sput-object v0, LX/hn1;->A00:LX/hn1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A4b(LX/0Qg;LX/j4H;I)V
    .locals 2

    const v0, -0x7d3ac34e

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v1}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-static {p3, v0, p2, p0, v1}, LX/hnd;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p3

    goto :goto_0
.end method
