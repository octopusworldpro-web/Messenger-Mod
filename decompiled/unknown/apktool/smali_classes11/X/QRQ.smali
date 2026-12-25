.class public final LX/QRQ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final synthetic A01:LX/Qa7;


# direct methods
.method public constructor <init>(LX/1HM;LX/Qa7;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/QRQ;->A01:LX/Qa7;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/QRQ;->A00:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v4, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-object v0, p0, LX/QRQ;->A00:LX/1HM;

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    iget-object v2, p0, LX/QRQ;->A01:LX/Qa7;

    const/4 v0, 0x3

    new-instance v1, LX/SQk;

    invoke-direct {v1, v2, v0}, LX/SQk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method
