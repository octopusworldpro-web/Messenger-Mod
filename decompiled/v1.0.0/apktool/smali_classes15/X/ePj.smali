.class public final LX/ePj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fHd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/ePj;->A05:Ljava/util/ArrayList;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/ePj;->A04:Ljava/lang/Integer;

    iput p1, p0, LX/ePj;->A03:I

    iput p2, p0, LX/ePj;->A01:I

    iput p3, p0, LX/ePj;->A00:I

    iput p4, p0, LX/ePj;->A02:I

    return-void
.end method

.method public static A00(LX/BDg;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/cg7;->A01:LX/dxW;

    new-instance v1, LX/ePj;

    invoke-direct {v1, v0, v0, v0, v0}, LX/ePj;-><init>(IIII)V

    new-instance v0, LX/cg7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/cg7;->A00:LX/fHd;

    invoke-virtual {p0, v2, v0}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    return-void
.end method
