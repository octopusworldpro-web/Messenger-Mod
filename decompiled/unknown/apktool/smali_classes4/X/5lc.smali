.class public final LX/5lc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/8No;->AUn()LX/8Ne;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    return-object v12

    :cond_0
    invoke-interface {v0}, LX/8Ne;->CG8()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/8Ne;->B95()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/8Ne;->DdF()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/8Ne;->C41()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/8Ne;->DdH()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/8Ne;->C43()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/8Ne;->DdG()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/8Ne;->C42()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/8Ne;->Bca()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/8Ne;->DdE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/8Ne;->C40()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/8Ne;->C6D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/9DB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/9DB;->A07:Ljava/lang/String;

    iput-object v10, v12, LX/9DB;->A00:Ljava/lang/String;

    iput-object v9, v12, LX/9DB;->A09:Ljava/lang/String;

    iput-object v8, v12, LX/9DB;->A03:Ljava/lang/String;

    iput-object v7, v12, LX/9DB;->A0B:Ljava/lang/String;

    iput-object v6, v12, LX/9DB;->A05:Ljava/lang/String;

    iput-object v5, v12, LX/9DB;->A0A:Ljava/lang/String;

    iput-object v4, v12, LX/9DB;->A04:Ljava/lang/String;

    iput-object v3, v12, LX/9DB;->A01:Ljava/lang/String;

    iput-object v2, v12, LX/9DB;->A08:Ljava/lang/String;

    iput-object v1, v12, LX/9DB;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/9DB;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8EI;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
