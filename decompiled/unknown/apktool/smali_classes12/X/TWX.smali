.class public final LX/TWX;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TWX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TWX;->A03:LX/1Yw;

    iput-object p3, p0, LX/TWX;->A00:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/TWX;->A01:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v4

    const v0, 0x75f8c066

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v2

    iget-object v1, p0, LX/TWX;->A03:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, v3}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget v0, p0, LX/TWX;->A01:I

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f142629

    invoke-static {v2, p1, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    sget-object v0, LX/1pt;->A6Z:LX/1pt;

    invoke-static {v2, v0, v4}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-static {v2}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
