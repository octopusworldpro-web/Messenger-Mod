.class public final LX/Vt8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# instance fields
.field public final A00:LX/8P1;

.field public final A01:LX/Vmz;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vt8;->A00:LX/8P1;

    iput-object p3, p0, LX/Vt8;->A02:Ljava/util/List;

    iput-object p2, p0, LX/Vt8;->A01:LX/Vmz;

    return-void
.end method


# virtual methods
.method public synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object v7, LX/Vs9;->A00:LX/Vs9;

    iget-object v6, p0, LX/Vt8;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmz;

    :try_start_0
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "bindExtension: "

    invoke-static {v3, v7, v0}, LX/Vln;->A1W(LX/Vmz;LX/Vs9;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v2, LX/Vt7;->A00:LX/Vt7;

    iget-object v1, p0, LX/Vt8;->A00:LX/8P1;

    iget-object v0, p0, LX/Vt8;->A01:LX/Vmz;

    invoke-virtual {v2, v1, v3, v0, p3}, LX/Vt7;->A06(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/Vrk;->A00()V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :cond_3
    const/4 v0, 0x0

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

    const/4 v0, 0x1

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
    invoke-virtual {p0, p3, p4, p5, p6}, LX/Vt8;->Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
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

    sget-object v6, LX/Vs9;->A00:LX/Vs9;

    iget-object v5, p0, LX/Vt8;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmz;

    const-string v1, "unbindExtension: "

    :try_start_0
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v6, v1}, LX/Vln;->A1W(LX/Vmz;LX/Vs9;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v2, LX/Vt7;->A00:LX/Vt7;

    iget-object v1, p0, LX/Vt8;->A00:LX/8P1;

    iget-object v0, p0, LX/Vt8;->A01:LX/Vmz;

    invoke-virtual {v2, v1, v3, v0, p1}, LX/Vt7;->A07(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vrk;->A00()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :cond_2
    return-void
.end method
