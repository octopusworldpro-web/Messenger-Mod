.class public final LX/Oel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imd;


# instance fields
.field public final synthetic A00:LX/VrC;

.field public final synthetic A01:LX/W3J;


# direct methods
.method public constructor <init>(LX/VrC;LX/W3J;)V
    .locals 0

    iput-object p1, p0, LX/Oel;->A00:LX/VrC;

    iput-object p2, p0, LX/Oel;->A01:LX/W3J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Oel;LX/VnC;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {p1, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-virtual {p1, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/Oel;->A01:LX/W3J;

    invoke-virtual {v0, v1}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public F3r()V
    .locals 3

    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    const-string v0, "failure"

    invoke-virtual {v2, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LX/Oel;->A00(LX/Oel;LX/VnC;)V

    return-void
.end method

.method public F3s()V
    .locals 3

    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    const-string v0, "failure"

    invoke-virtual {v2, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LX/Oel;->A00(LX/Oel;LX/VnC;)V

    return-void
.end method

.method public F3t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    new-instance v3, LX/apH;

    invoke-direct {v3}, LX/apH;-><init>()V

    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    const-string v0, "success"

    invoke-virtual {v2, v0, v5}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, p1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    iget-object v0, v3, LX/apH;->A04:LX/aum;

    invoke-static {p2, v0, v4}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v0, v0, LX/a9E;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LX/Oel;->A00(LX/Oel;LX/VnC;)V

    return-void
.end method
