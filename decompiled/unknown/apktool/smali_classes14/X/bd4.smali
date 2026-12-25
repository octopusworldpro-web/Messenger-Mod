.class public final LX/bd4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c99;


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/bd4;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/bd4;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/bd4;->A00:LX/Vsu;

    iput-object p2, p0, LX/bd4;->A01:LX/c4N;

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

    iget-object v1, p0, LX/bd4;->A02:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "&error="

    const-string v5, "&code="

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bd4;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, LX/aGs;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/aGs;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/aGs;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?state="

    :goto_0
    invoke-static {v0, v4, v5, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v6, v2, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v3, p0, LX/bd4;->A00:LX/Vsu;

    iget-object v2, p0, LX/bd4;->A01:LX/c4N;

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v4, p1, LX/aGs;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/aGs;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/aGs;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://third_party_oauth?state="

    goto :goto_0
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
