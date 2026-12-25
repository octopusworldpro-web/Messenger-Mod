.class public final LX/VtE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# instance fields
.field public final A00:LX/8P1;

.field public final A01:LX/XGn;

.field public final A02:LX/Vmz;


# direct methods
.method public constructor <init>(LX/8P1;LX/XGn;LX/Vmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/VtE;->A01:LX/XGn;

    iput-object p1, p0, LX/VtE;->A00:LX/8P1;

    iput-object p3, p0, LX/VtE;->A02:LX/Vmz;

    return-void
.end method


# virtual methods
.method public synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p3, Landroid/view/View;

    iget-object v3, p0, LX/VtE;->A01:LX/XGn;

    iget-object v2, p0, LX/VtE;->A00:LX/8P1;

    iget-object v1, p0, LX/VtE;->A02:LX/Vmz;

    const/4 v0, 0x0

    iput-object v0, v3, LX/XGn;->A03:LX/W0G;

    iput-object p3, v3, LX/XGn;->A00:Landroid/view/View;

    if-nez p3, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, v3, LX/XGn;->A01:LX/8P1;

    if-nez p3, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v3, LX/XGn;->A02:LX/Vmz;

    return-object v0
.end method

.method public synthetic Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p3, p4, p5, p6}, LX/VtE;->Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LX/VtE;->A01:LX/XGn;

    iput-object v1, v0, LX/XGn;->A03:LX/W0G;

    iput-object v1, v0, LX/XGn;->A00:Landroid/view/View;

    iput-object v1, v0, LX/XGn;->A01:LX/8P1;

    iput-object v1, v0, LX/XGn;->A02:LX/Vmz;

    return-void
.end method
