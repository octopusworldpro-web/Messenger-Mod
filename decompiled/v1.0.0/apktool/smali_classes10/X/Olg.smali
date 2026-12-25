.class public final LX/Olg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4R2;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/KN6;


# direct methods
.method public constructor <init>(LX/KN6;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/Olg;->A02:LX/KN6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Olg;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/KN6;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtB;

    iget-object v0, v0, LX/MtB;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSn;

    iget-object v0, v0, LX/OSn;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/Olg;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Czv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Olg;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public DKR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Olg;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public Fk3(Ljava/lang/String;)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Olg;->A02:LX/KN6;

    iget-object v0, v0, LX/KN6;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wv9;

    iget-object v2, v0, LX/Wv9;->A02:LX/MtB;

    iget-object v3, v2, LX/MtB;->A04:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSn;

    iget-object v0, v0, LX/OSn;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSn;

    iget-object v5, v0, LX/OSn;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/OSn;->A01:LX/PQs;

    iget v8, v0, LX/OSn;->A00:I

    iget-object v7, v0, LX/OSn;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/OSn;->A05:Z

    iget-boolean v10, v0, LX/OSn;->A06:Z

    invoke-static/range {v4 .. v10}, LX/OSn;->A00(LX/PQs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)LX/OSn;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, p1, v0}, LX/MtB;->A00(LX/MtB;Ljava/lang/String;Z)V

    return-void
.end method
