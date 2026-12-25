.class public final LX/Vx5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgI;


# instance fields
.field public final synthetic A00:LX/Vs8;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/VtG;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vs8;LX/Vmz;LX/VtG;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Vx5;->A00:LX/Vs8;

    iput-object p2, p0, LX/Vx5;->A01:LX/Vmz;

    iput-object p3, p0, LX/Vx5;->A02:LX/VtG;

    iput-object p4, p0, LX/Vx5;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACa(LX/Yhk;LX/Vmz;)LX/Vmz;
    .locals 10

    const/4 v0, 0x0

    move-object v6, p2

    if-nez p2, :cond_0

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
    iget-object v3, p0, LX/Vx5;->A00:LX/Vs8;

    iget-object v2, p0, LX/Vx5;->A01:LX/Vmz;

    iget-object v8, p0, LX/Vx5;->A02:LX/VtG;

    iget-object v1, p0, LX/Vx5;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/Vmz;->A01:LX/Yhk;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object p1, v2, LX/Vmz;->A01:LX/Yhk;

    :cond_1
    invoke-interface {v0, p1}, LX/Yhk;->El7(LX/Yhk;)LX/Yhk;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v3, v2, p2, v1}, LX/Vs8;->A00(LX/Vmz;LX/Vmz;Ljava/lang/String;)I

    move-result v9

    new-instance v3, LX/Vmz;

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, LX/Vmz;-><init>(LX/Yhk;LX/XJv;LX/Vmz;LX/Vmz;LX/VtG;I)V

    return-object v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public Fnh(LX/Vmz;)V
    .locals 0

    return-void
.end method
