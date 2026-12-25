.class public final LX/b2G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/b2G;->A00:LX/Vsu;

    iput-object p2, p0, LX/b2G;->A01:LX/c4N;

    iput-object p3, p0, LX/b2G;->A02:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Esc(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/b2G;->A00:LX/Vsu;

    iget-object v2, p0, LX/b2G;->A01:LX/c4N;

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    invoke-static {p1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    iget-object v0, p0, LX/b2G;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/0Pl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pl;->A00()V

    :cond_0
    return-void
.end method
