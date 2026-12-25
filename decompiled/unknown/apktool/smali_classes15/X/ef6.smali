.class public final LX/ef6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNN;


# instance fields
.field public final A00:LX/A8d;

.field public final A01:LX/A8D;

.field public final A02:LX/B4D;

.field public final A03:LX/ACO;

.field public final A04:LX/cas;

.field public final A05:Z

.field public final A06:LX/AC8;

.field public final synthetic A07:LX/ACA;


# direct methods
.method public constructor <init>(LX/A8d;LX/A8D;LX/AC8;LX/B4D;LX/ACA;LX/ACO;LX/cas;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/ef6;->A07:LX/ACA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/ef6;->A04:LX/cas;

    iput-object p3, p0, LX/ef6;->A06:LX/AC8;

    iput-object p2, p0, LX/ef6;->A01:LX/A8D;

    iput-boolean p8, p0, LX/ef6;->A05:Z

    iput-object p4, p0, LX/ef6;->A02:LX/B4D;

    iput-object p6, p0, LX/ef6;->A03:LX/ACO;

    iput-object p1, p0, LX/ef6;->A00:LX/A8d;

    return-void
.end method


# virtual methods
.method public bridge synthetic Feo(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/9ue;

    iget-object v1, p0, LX/ef6;->A03:LX/ACO;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/ACO;->A00(Ljava/lang/Integer;)V

    iget-object v6, p0, LX/ef6;->A07:LX/ACA;

    iget-object v3, v6, LX/ACA;->A09:LX/chv;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/9ue;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ef6;->A01:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget v0, p1, LX/9ue;->A03:I

    invoke-virtual {v3, v1, v2, v0}, LX/eRO;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-boolean v0, p0, LX/ef6;->A05:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ef6;->A01:LX/A8D;

    iget-object v0, p0, LX/ef6;->A02:LX/B4D;

    invoke-static {v1, v0, v6}, LX/ACA;->A00(LX/A8D;LX/B4D;LX/ACA;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x435

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Inline manifest was null, setting live edge latency now to: %d"

    invoke-static {v1, v0, v4}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/ef6;->A04:LX/cas;

    iput-wide v2, v0, LX/cas;->A04:J

    :cond_1
    iget-object v2, p0, LX/ef6;->A04:LX/cas;

    iget-object v1, v2, LX/cas;->A0W:LX/dyu;

    iput-object p1, v2, LX/cas;->A0F:LX/9ue;

    iget-object v0, v2, LX/cas;->A08:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/dyu;->A1V:Z

    if-eqz v0, :cond_4

    invoke-static {v2, v5}, LX/cas;->A09(LX/cas;Z)V

    :cond_2
    :goto_0
    iget-object v0, v6, LX/ACA;->A0V:LX/fNN;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/fNN;->Feo(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v5}, LX/cas;->A08(LX/cas;Z)V

    goto :goto_0
.end method

.method public Fep(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, LX/ef6;->A06:LX/AC8;

    invoke-virtual {v0, p1}, LX/AC8;->A00(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/ef6;->A07:LX/ACA;

    iget-object v0, v0, LX/ACA;->A0V:LX/fNN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fNN;->Fep(Ljava/io/IOException;)V

    :cond_0
    return-void
.end method
