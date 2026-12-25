.class public final LX/5lZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5lZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/8No;->AUU()LX/8N4;

    move-result-object v2

    const/4 v10, 0x0

    if-nez v2, :cond_0

    return-object v10

    :cond_0
    invoke-interface {v2}, LX/8N4;->DSs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-interface {v2}, LX/8N4;->Cbw()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/8N4;->Cby()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/8N4;->DMn()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/8N4;->EGY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/8N4;->ClD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1
    invoke-interface {v2}, LX/8N4;->DSs()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/5lZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-wide v2, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/9J7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/9J7;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/9J7;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/9J7;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/9J7;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/9J7;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/9J7;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v1, v10

    goto :goto_0
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8EI;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
