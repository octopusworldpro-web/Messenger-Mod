.class public final LX/Vtr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vsu;

.field public final A01:LX/Vmz;

.field public final A02:LX/VtG;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/Vmz;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vtr;->A01:LX/Vmz;

    const-string v0, ""

    invoke-static {p1, v0}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/Vmz;->A09:LX/VtG;

    const/16 v1, 0x33

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/VtG;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Vv8;->A00(LX/VtG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vv8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/Vtr;->A03:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-virtual {p1, v0, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/Vtr;->A04:Z

    iput-object v2, p0, LX/Vtr;->A02:LX/VtG;

    return-void
.end method
