.class public final LX/Btq;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Btr;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Bq2;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Btr;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Btq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Btq;->A02:LX/Bq2;

    iput-object p3, p0, LX/Btq;->A00:LX/Btr;

    iput-boolean p4, p0, LX/Btq;->A03:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Baf;->A0h(LX/2KW;)LX/2jE;

    move-result-object v3

    const v0, 0x7f14410a

    invoke-static {v3, p1, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    iget-object v2, p0, LX/Btq;->A02:LX/Bq2;

    invoke-static {v2, v3}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    invoke-virtual {v3}, LX/2jE;->A2I()V

    iget-boolean v1, p0, LX/Btq;->A03:Z

    if-eqz v1, :cond_1

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    invoke-virtual {v3, v0}, LX/3G4;->A1b(LX/2LQ;)V

    if-eqz v1, :cond_0

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a0014

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2, v3}, LX/Bq1;->A01(LX/Bq1;LX/2jE;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xc

    new-instance v0, LX/Btz;

    invoke-direct {v0, p0, v1}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v3}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/2LD;->A08:LX/2LD;

    const v0, 0x7f1a0010

    goto :goto_1

    :cond_1
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0
.end method
