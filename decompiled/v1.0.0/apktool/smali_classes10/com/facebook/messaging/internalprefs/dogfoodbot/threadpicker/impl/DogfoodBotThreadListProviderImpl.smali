.class public final Lcom/facebook/messaging/internalprefs/dogfoodbot/threadpicker/impl/DogfoodBotThreadListProviderImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSt;


# instance fields
.field public final A00:LX/ODm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/1Du;

    invoke-direct {v1, p1}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/ODm;

    invoke-direct {v0, v1}, LX/ODm;-><init>(LX/1Du;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/dogfoodbot/threadpicker/impl/DogfoodBotThreadListProviderImpl;->A00:LX/ODm;

    return-void
.end method


# virtual methods
.method public Efa(LX/1Cr;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const-string v8, "Timed out loading "

    const/16 v3, 0x24

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/PDW;

    iget v0, v9, LX/PDW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v9, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDW;->A00:I

    const-string v4, "Couldn\'t load "

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object p1, v9, LX/PDW;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1388

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, LX/PGn;

    invoke-direct {v0, p1, p0, v5, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v9, LX/PDW;->A01:Ljava/lang/Object;

    iput v6, v9, LX/PDW;->A00:I

    invoke-static {v9, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/NvV;

    if-nez v1, :cond_4

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v8, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/NwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NwT;->A01:Ljava/util/List;

    iput-object v0, v1, LX/NwT;->A00:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, v1, LX/NvV;->A00:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v7, LX/NwT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/NwT;->A01:Ljava/util/List;

    iput-object v5, v7, LX/NwT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :catchall_0
    move-exception v0

    sget-object v3, LX/fay;->A00:LX/fay;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const/16 v0, 0x16

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {p1, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/NwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NwT;->A01:Ljava/util/List;

    goto :goto_2

    :cond_6
    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {p1, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": query returned no result"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/NwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NwT;->A01:Ljava/util/List;

    :goto_2
    iput-object v0, v1, LX/NwT;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method
