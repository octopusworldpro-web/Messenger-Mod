.class public final LX/XLZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/XDN;

.field public final synthetic A01:LX/W9j;

.field public final synthetic A02:LX/8P1;

.field public final synthetic A03:LX/Vmz;

.field public final synthetic A04:LX/c4N;

.field public final synthetic A05:LX/c4N;


# direct methods
.method public constructor <init>(LX/XDN;LX/W9j;LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)V
    .locals 0

    iput-object p1, p0, LX/XLZ;->A00:LX/XDN;

    iput-object p2, p0, LX/XLZ;->A01:LX/W9j;

    iput-object p5, p0, LX/XLZ;->A04:LX/c4N;

    iput-object p4, p0, LX/XLZ;->A03:LX/Vmz;

    iput-object p3, p0, LX/XLZ;->A02:LX/8P1;

    iput-object p6, p0, LX/XLZ;->A05:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(II)V
    .locals 4

    iget-object v1, p0, LX/XLZ;->A00:LX/XDN;

    iput p2, v1, LX/XDN;->A00:I

    iget-object v0, p0, LX/XLZ;->A01:LX/W9j;

    iget v0, v0, LX/W9j;->A01:I

    iput v0, v1, LX/XDN;->A01:I

    iget-object v3, p0, LX/XLZ;->A04:LX/c4N;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/XLZ;->A03:LX/Vmz;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/XLZ;->A02:LX/8P1;

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
