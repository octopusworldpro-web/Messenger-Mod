.class public final LX/9h3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSx;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BQu;

.field public final A02:LX/2tD;

.field public final A03:LX/5bN;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQu;LX/2tD;LX/5bN;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9h3;->A02:LX/2tD;

    iput-object p2, p0, LX/9h3;->A01:LX/BQu;

    iput-object p4, p0, LX/9h3;->A03:LX/5bN;

    iput-object p1, p0, LX/9h3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x18

    new-instance v1, LX/DwR;

    invoke-direct {v1, p0, v0}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9h3;->A04:LX/0T4;

    return-void
.end method

.method private final A00()LX/2Ky;
    .locals 11

    iget-object v1, p0, LX/9h3;->A03:LX/5bN;

    iget-object v0, v1, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9h3;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v1, LX/5bN;->A01:LX/5bP;

    sget-object v0, LX/A46;->A02:LX/A46;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic G6o(LX/1Wa;Ljava/lang/Object;)LX/1HM;
    .locals 3

    check-cast p2, LX/9hl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/9h3;->A01:LX/BQu;

    iget-object v0, p2, LX/9hl;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/BQu;->GDz(Ljava/util/List;)LX/BOM;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/BaF;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/9hl;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/9h3;->A02:LX/2tD;

    invoke-static {p1, v0, v2, v1}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/9h3;->A03:LX/5bN;

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    sget-object v0, LX/A46;->A03:LX/A46;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    iget-object v1, p2, LX/9hl;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/9h3;->A00()LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public G72(LX/1Wa;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/9h3;->A00()LX/2Ky;

    move-result-object v0

    return-object v0
.end method
