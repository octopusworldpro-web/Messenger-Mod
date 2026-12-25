.class public final LX/MCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa3;


# instance fields
.field public final synthetic A00:LX/Lfo;


# direct methods
.method public constructor <init>(LX/Lfo;)V
    .locals 0

    iput-object p1, p0, LX/MCY;->A00:LX/Lfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtR(LX/Pup;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 0

    return-void
.end method

.method public FDS(J)V
    .locals 0

    return-void
.end method

.method public FDb(LX/PsX;LX/Pup;LX/Pns;IIII)V
    .locals 0

    return-void
.end method

.method public synthetic FHJ()V
    .locals 0

    return-void
.end method

.method public synthetic FMD(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 0

    return-void
.end method

.method public synthetic FNT(JZ)V
    .locals 0

    return-void
.end method

.method public synthetic FNU(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/RS9;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa3;J)V

    return-void
.end method

.method public synthetic FNV(JZ)V
    .locals 0

    return-void
.end method

.method public synthetic FNW(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/RS9;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa3;J)V

    return-void
.end method

.method public FNX(JZ)V
    .locals 0

    return-void
.end method

.method public Fc6(LX/PsX;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MCY;->A00:LX/Lfo;

    invoke-virtual {p3}, LX/Pns;->A04()LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/Lfo;->A0B:LX/Mdc;

    if-eqz v2, :cond_0

    check-cast v1, LX/Pnw;

    iget-object v1, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    const-string v0, "search"

    invoke-interface {v2, v1, v0}, LX/Mdc;->F9g(Lcom/facebook/user/model/User;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic FcG(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 9

    move-object v2, p0

    move-object v0, p2

    move-object v1, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-static/range {v0 .. v8}, LX/RS9;->A02(LX/PsX;LX/Pup;LX/Sa3;LX/Pns;IIIII)V

    return-void
.end method

.method public FcZ()V
    .locals 0

    return-void
.end method

.method public synthetic FgY(LX/PsX;LX/Pup;LX/Pns;Lcom/facebook/user/model/UserKey;IIIIIZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FhG(LX/PsX;LX/Pup;LX/Pns;IIIIIJ)V
    .locals 0

    return-void
.end method

.method public Gc9()V
    .locals 0

    return-void
.end method
