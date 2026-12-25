.class public final LX/WbQ;
.super LX/U9p;
.source ""


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:LX/c4N;

.field public final synthetic A04:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/WbQ;->A01:LX/c4N;

    iput-object p1, p0, LX/WbQ;->A00:LX/Vsu;

    iput-object p3, p0, LX/WbQ;->A03:LX/c4N;

    iput-object p4, p0, LX/WbQ;->A04:LX/c4N;

    iput-object p5, p0, LX/WbQ;->A02:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/WbQ;->A01:LX/c4N;

    if-eqz v2, :cond_0

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/WbQ;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 3

    iget-object v2, p0, LX/WbQ;->A02:LX/c4N;

    if-eqz v2, :cond_0

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/WbQ;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 3

    iget-object v2, p0, LX/WbQ;->A03:LX/c4N;

    if-eqz v2, :cond_0

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/WbQ;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A03()V
    .locals 3

    iget-object v2, p0, LX/WbQ;->A04:LX/c4N;

    if-eqz v2, :cond_0

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/WbQ;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
