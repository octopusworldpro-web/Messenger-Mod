.class public final LX/PtB;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/235;

.field public final A01:LX/2LD;


# direct methods
.method public constructor <init>(LX/235;LX/2LD;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/PtB;->A00:LX/235;

    iput-object p2, p0, LX/PtB;->A01:LX/2LD;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0P()V

    const v0, -0x4c000001

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    iget-object v1, p0, LX/PtB;->A01:LX/2LD;

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1m(LX/2LD;I)V

    invoke-virtual {v2, v0}, LX/3G4;->A1F(I)V

    const v0, 0x7f142343

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    iget-object v1, p0, LX/PtB;->A00:LX/235;

    sget-object v0, LX/1pt;->A3z:LX/1pt;

    invoke-static {v2, v0, v1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
