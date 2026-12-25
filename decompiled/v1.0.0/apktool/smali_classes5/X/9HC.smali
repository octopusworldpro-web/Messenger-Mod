.class public final LX/9HC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:LX/Dsm;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/9Ck;->A00:LX/9Ck;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0, v0, v0}, LX/9HC;-><init>(LX/Dsm;ZZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/Dsm;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9HC;->A00:LX/Dsm;

    iput-boolean p2, p0, LX/9HC;->A03:Z

    iput-boolean p3, p0, LX/9HC;->A01:Z

    iput-boolean p4, p0, LX/9HC;->A02:Z

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9HC;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iget-object v0, p0, LX/9HC;->A00:LX/Dsm;

    invoke-interface {v0, v2}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-static {v0}, LX/9dn;->A00(LX/ArV;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/9HC;->A01:Z

    :cond_0
    return v3

    :cond_1
    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v1, v0, LX/6q5;->A07:LX/6q9;

    if-eqz v1, :cond_2

    sget-object v0, LX/6q9;->A0B:LX/6q9;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/9HC;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method
