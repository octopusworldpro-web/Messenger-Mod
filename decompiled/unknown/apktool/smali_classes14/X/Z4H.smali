.class public final LX/Z4H;
.super LX/VmG;
.source ""

# interfaces
.implements LX/cCo;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public ASA()LX/65u;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0x106

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/3I9;

    invoke-static {v1}, LX/Vlq;->A06(LX/3I9;)LX/65u;

    move-result-object v0

    return-object v0
.end method
