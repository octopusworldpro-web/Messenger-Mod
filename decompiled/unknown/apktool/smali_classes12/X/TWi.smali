.class public final LX/TWi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BU9;

.field public final A02:LX/VcI;

.field public final A03:LX/1HM;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BU9;LX/VcI;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TWi;->A03:LX/1HM;

    iput-object p1, p0, LX/TWi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/TWi;->A02:LX/VcI;

    iput-object p3, p0, LX/TWi;->A01:LX/BU9;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/VUY;

    invoke-direct {v1, p1, p0, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, p0, LX/TWi;->A03:LX/1HM;

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method
