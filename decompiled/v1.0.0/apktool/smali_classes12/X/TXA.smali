.class public final LX/TXA;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/VbB;

.field public final A01:LX/1HM;

.field public final A02:LX/1Yw;

.field public final A03:LX/23I;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbB;)V
    .locals 0

    invoke-static {p4, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TXA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/TXA;->A01:LX/1HM;

    iput-object p3, p0, LX/TXA;->A03:LX/23I;

    iput-object p5, p0, LX/TXA;->A00:LX/VbB;

    iput-object p2, p0, LX/TXA;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/TXA;->A02:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v13}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, p0, LX/TXA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f142f46

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    iget-object v0, p0, LX/TXA;->A03:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/3G4;->A0K()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v0}, LX/3G4;->A21(Z)V

    invoke-static {v1, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-object v0, p0, LX/TXA;->A01:LX/1HM;

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    const/16 v0, 0x32

    new-instance v1, LX/Sjy;

    invoke-direct {v1, p0, p1, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v2, v12}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
