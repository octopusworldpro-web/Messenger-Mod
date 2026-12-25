.class public final LX/Og0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/OIQ;


# direct methods
.method public constructor <init>(LX/2Zw;LX/OIQ;)V
    .locals 0

    iput-object p2, p0, LX/Og0;->A01:LX/OIQ;

    iput-object p1, p0, LX/Og0;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 2

    sget-object v1, LX/NWX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og0;->A01:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/Og0;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/NWX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og0;->A01:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    return-void
.end method

.method public synthetic FH4(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic FH9(LX/fZY;J)V
    .locals 0

    return-void
.end method

.method public synthetic FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public synthetic FY6(J)V
    .locals 0

    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/NWX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og0;->A01:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    return-void
.end method
