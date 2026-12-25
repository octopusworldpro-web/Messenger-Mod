.class public final LX/S73;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWb;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:LX/c4N;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Y;LX/8P1;LX/Vsu;LX/c4N;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/S73;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/S73;->A03:LX/c4N;

    iput-object p2, p0, LX/S73;->A01:LX/8P1;

    iput-object p3, p0, LX/S73;->A02:LX/Vsu;

    iput-object p1, p0, LX/S73;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/S73;->A04:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/QkW;->A02:LX/QkW;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/S73;->A03:LX/c4N;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/S73;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget-object v1, p0, LX/S73;->A01:LX/8P1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/VtH;

    invoke-direct {v1, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/S73;->A02:LX/Vsu;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
