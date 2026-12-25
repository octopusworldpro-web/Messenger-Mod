.class public final LX/Olk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU0;


# instance fields
.field public final synthetic A00:LX/4N2;


# direct methods
.method public constructor <init>(LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/Olk;->A00:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Avy(LX/OIi;)V
    .locals 3

    iget-object v2, p0, LX/Olk;->A00:LX/4N2;

    if-eqz p1, :cond_0

    sget-object v0, LX/6qh;->A04:LX/6qh;

    invoke-virtual {p1, v0}, LX/OIi;->A00(LX/6qh;)LX/OIi;

    move-result-object v1

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    invoke-virtual {v1, v0}, LX/OIi;->A00(LX/6qh;)LX/OIi;

    move-result-object v0

    iget-object v0, v0, LX/OIi;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public Aw8(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Olk;->A00:LX/4N2;

    new-instance v0, LX/Nta;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
