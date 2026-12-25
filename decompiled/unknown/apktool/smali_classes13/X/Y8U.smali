.class public final LX/Y8U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgI;


# instance fields
.field public final synthetic A00:LX/Vwz;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/Y8k;

.field public final synthetic A03:LX/VtG;


# direct methods
.method public constructor <init>(LX/Vwz;LX/Vmz;LX/Y8k;LX/VtG;)V
    .locals 0

    iput-object p3, p0, LX/Y8U;->A02:LX/Y8k;

    iput-object p2, p0, LX/Y8U;->A01:LX/Vmz;

    iput-object p4, p0, LX/Y8U;->A03:LX/VtG;

    iput-object p1, p0, LX/Y8U;->A00:LX/Vwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACa(LX/Yhk;LX/Vmz;)LX/Vmz;
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8U;->A02:LX/Y8k;

    iget-object v3, v0, LX/Y8k;->A01:LX/Vs8;

    iget-object v2, p0, LX/Y8U;->A01:LX/Vmz;

    iget-object v8, p0, LX/Y8U;->A03:LX/VtG;

    iget-object v0, p0, LX/Y8U;->A00:LX/Vwz;

    iget-object v1, v0, LX/Vwz;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/Vmz;->A01:LX/Yhk;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, v2, LX/Vmz;->A01:LX/Yhk;

    :cond_0
    invoke-interface {v0, p1}, LX/Yhk;->El7(LX/Yhk;)LX/Yhk;

    move-result-object v4

    :goto_0
    iget-object v5, v2, LX/Vmz;->A02:LX/XJv;

    invoke-virtual {v3, v2, p2, v1}, LX/Vs8;->A00(LX/Vmz;LX/Vmz;Ljava/lang/String;)I

    move-result v9

    new-instance v3, LX/Vmz;

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, LX/Vmz;-><init>(LX/Yhk;LX/XJv;LX/Vmz;LX/Vmz;LX/VtG;I)V

    return-object v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public Fnh(LX/Vmz;)V
    .locals 0

    return-void
.end method
