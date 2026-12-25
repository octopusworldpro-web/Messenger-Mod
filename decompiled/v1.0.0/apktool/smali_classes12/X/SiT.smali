.class public final LX/SiT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbv;


# instance fields
.field public final synthetic A00:LX/Sif;


# direct methods
.method public constructor <init>(LX/Sif;)V
    .locals 0

    iput-object p1, p0, LX/SiT;->A00:LX/Sif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Elz(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/SiT;->A00:LX/Sif;

    iget-object v0, v0, LX/Sif;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sib;

    instance-of v0, v1, LX/Vbv;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vbv;

    invoke-interface {v1, p1}, LX/Vbv;->Elz(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Glt(LX/Trc;LX/Urd;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SiT;->A00:LX/Sif;

    iget-object v0, v0, LX/Sif;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sib;

    instance-of v0, v1, LX/Vbv;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vbv;

    invoke-interface {v1, p1, p2}, LX/Vbv;->Glt(LX/Trc;LX/Urd;)V

    goto :goto_0

    :cond_1
    return-void
.end method
