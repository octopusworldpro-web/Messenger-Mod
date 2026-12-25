.class public final LX/UjU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:LX/U2v;

.field public final synthetic A01:LX/UbD;

.field public final synthetic A02:LX/VdZ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/Gph;


# direct methods
.method public constructor <init>(LX/U2v;LX/UbD;LX/VdZ;Ljava/lang/String;LX/Gph;)V
    .locals 0

    iput-object p1, p0, LX/UjU;->A00:LX/U2v;

    iput-object p3, p0, LX/UjU;->A02:LX/VdZ;

    iput-object p5, p0, LX/UjU;->A04:LX/Gph;

    iput-object p2, p0, LX/UjU;->A01:LX/UbD;

    iput-object p4, p0, LX/UjU;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/UjU;->A00:LX/U2v;

    iget-boolean v0, v3, LX/U2v;->A06:Z

    if-nez v0, :cond_1

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Close Friends feed prefetch failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/UjU;->A02:LX/VdZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/VdZ;->FBK(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, LX/UjU;->A04:LX/Gph;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/UjU;->A03:Ljava/lang/String;

    invoke-static {v3, v0, v4}, LX/UbD;->A07(LX/U2v;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
