.class public final LX/bd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c99;


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/bd3;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/bd3;->A00:LX/Vsu;

    iput-object p2, p0, LX/bd3;->A01:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8Y(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F8e(LX/aGs;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/bd3;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/aGs;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/aGs;->A00:Ljava/lang/String;

    iget-object v6, p1, LX/aGs;->A01:Ljava/lang/String;

    const-string v1, "://third_party_oauth?state="

    const-string v3, "&code="

    const-string v5, "&error="

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v3, p0, LX/bd3;->A00:LX/Vsu;

    iget-object v2, p0, LX/bd3;->A01:LX/c4N;

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public Ffo()V
    .locals 0

    return-void
.end method

.method public Ffp()V
    .locals 0

    return-void
.end method

.method public Fg8(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
