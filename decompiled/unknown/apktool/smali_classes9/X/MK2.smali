.class public final LX/MK2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSx;


# instance fields
.field public final synthetic A00:LX/KNN;

.field public final synthetic A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/KNN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V
    .locals 0

    iput-object p2, p0, LX/MK2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/MK2;->A00:LX/KNN;

    iput-boolean p3, p0, LX/MK2;->A03:Z

    iput-boolean p4, p0, LX/MK2;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(LX/lPt;)LX/KlJ;
    .locals 11

    iget-object v9, p0, LX/MK2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, p0, LX/MK2;->A00:LX/KNN;

    iget-object v1, v10, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "threadKey"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    iget-object v5, v10, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    iget-boolean v4, p0, LX/MK2;->A03:Z

    iget-boolean v3, p0, LX/MK2;->A02:Z

    iget-object v2, v10, LX/KNN;->A01:LX/l0N;

    const/16 v1, 0x36

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v10, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KlJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/KlJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/KlJ;->A04:Ljava/lang/String;

    iput-boolean v6, v1, LX/KlJ;->A09:Z

    iput-boolean v7, v1, LX/KlJ;->A08:Z

    iput-object v5, v1, LX/KlJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/KlJ;->A02:LX/lPt;

    iput-boolean v4, v1, LX/KlJ;->A07:Z

    iput-boolean v3, v1, LX/KlJ;->A06:Z

    iput-object v2, v1, LX/KlJ;->A01:LX/l0N;

    iput-object v0, v1, LX/KlJ;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic G6o(LX/1Wa;Ljava/lang/Object;)LX/1HM;
    .locals 1

    check-cast p2, LX/lPt;

    invoke-direct {p0, p2}, LX/MK2;->A00(LX/lPt;)LX/KlJ;

    move-result-object v0

    return-object v0
.end method

.method public G72(LX/1Wa;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/MK2;->A00(LX/lPt;)LX/KlJ;

    move-result-object v0

    return-object v0
.end method
