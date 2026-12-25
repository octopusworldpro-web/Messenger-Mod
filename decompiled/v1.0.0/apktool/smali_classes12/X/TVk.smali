.class public final LX/TVk;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/9Xi;

.field public final A01:LX/1HM;


# direct methods
.method public constructor <init>(LX/1HM;LX/9Xi;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TVk;->A01:LX/1HM;

    iput-object p2, p0, LX/TVk;->A00:LX/9Xi;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-object v0, p0, LX/TVk;->A01:LX/1HM;

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x1b

    new-instance v0, LX/Shx;

    invoke-direct {v0, p0, v1}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method
