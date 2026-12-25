.class public final LX/hE7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/iov;

.field public A01:LX/irf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hE7;->A07:Z

    return-void
.end method

.method private final A00()LX/iov;
    .locals 1

    iget-object v0, p0, LX/hE7;->A00:LX/iov;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "factory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/ftI;
    .locals 7

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    iget-object v0, p0, LX/hE7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, p0, LX/hE7;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v6, p0, LX/hE7;->A01:LX/irf;

    if-eqz v6, :cond_6

    new-instance v5, LX/hMB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/hMB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    move-result-object v2

    iget-object v1, p0, LX/hE7;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/hE7;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/iov;->Ahf(Ljava/lang/String;Ljava/lang/String;)LX/ftC;

    move-result-object v4

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    move-result-object v0

    invoke-interface {v0}, LX/iov;->Ajd()LX/ihR;

    move-result-object v3

    iget-object v1, p0, LX/hE7;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".LocationSharingPresenter"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, LX/ftI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/ghn;->A00:LX/ihS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/ftJ;->A03:LX/hMB;

    iput-object v4, v2, LX/ftJ;->A00:LX/gtF;

    iput-object v3, v2, LX/ftJ;->A01:LX/ihR;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/ftJ;->A05:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PresenterBase"

    :cond_0
    iput-object v1, v2, LX/ftJ;->A04:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "init"

    invoke-virtual {v2, v0, v1}, LX/ftJ;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/iCA;

    invoke-direct {v0, v2}, LX/iCA;-><init>(LX/ftI;)V

    iput-object v0, v2, LX/ftI;->A0I:Ljava/lang/Runnable;

    new-instance v0, LX/iC9;

    invoke-direct {v0, v2}, LX/iC9;-><init>(LX/ftI;)V

    iput-object v0, v2, LX/ftI;->A0H:Ljava/lang/Runnable;

    new-instance v0, LX/iCC;

    invoke-direct {v0, v2}, LX/iCC;-><init>(LX/ftI;)V

    iput-object v0, v2, LX/ftI;->A0K:Ljava/lang/Runnable;

    new-instance v0, LX/iCB;

    invoke-direct {v0, v2}, LX/iCB;-><init>(LX/ftI;)V

    iput-object v0, v2, LX/ftI;->A0J:Ljava/lang/Runnable;

    const/4 v1, 0x1

    new-instance v0, LX/ht2;

    invoke-direct {v0, v2, v1}, LX/ht2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/ftI;->A06:LX/Sak;

    new-instance v0, LX/ftG;

    invoke-direct {v0, v2}, LX/ftG;-><init>(LX/ftI;)V

    iput-object v0, v2, LX/ftI;->A05:LX/ht7;

    const/4 v1, 0x2

    new-instance v0, LX/ht2;

    invoke-direct {v0, v2, v1}, LX/ht2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/ftI;->A0G:LX/ht2;

    iget-object v0, p0, LX/hE7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/ftI;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/hE7;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/ftI;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/hE7;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/ftI;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/hE7;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/ftI;->A0N:Ljava/lang/String;

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    move-result-object v0

    invoke-interface {v0}, LX/iov;->Ajc()LX/gtD;

    move-result-object v0

    iput-object v0, v2, LX/ftI;->A0C:LX/gtD;

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    move-result-object v0

    invoke-interface {v0}, LX/iov;->Ak3()LX/imh;

    move-result-object v0

    iput-object v0, v2, LX/ftI;->A0F:LX/imh;

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    move-result-object v0

    invoke-interface {v0}, LX/iov;->Aju()LX/ilR;

    move-result-object v0

    iput-object v0, v2, LX/ftI;->A0E:LX/ilR;

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    move-result-object v0

    invoke-interface {v0}, LX/iov;->AjO()LX/img;

    move-result-object v0

    iput-object v0, v2, LX/ftI;->A08:LX/img;

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    move-result-object v0

    invoke-interface {v0}, LX/iov;->AjP()LX/8cP;

    move-result-object v0

    iput-object v0, v2, LX/ftI;->A09:LX/inU;

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    move-result-object v0

    invoke-interface {v0}, LX/iov;->AjN()LX/ihY;

    move-result-object v0

    iput-object v0, v2, LX/ftI;->A07:LX/ihY;

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    move-result-object v1

    iget-object v0, p0, LX/hE7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/iov;->AjR(Ljava/lang/String;)LX/fck;

    move-result-object v0

    iput-object v0, v2, LX/ftI;->A0B:LX/fck;

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    move-result-object v1

    iget-object v0, p0, LX/hE7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/iov;->AjQ(Ljava/lang/String;)LX/fci;

    move-result-object v0

    iput-object v0, v2, LX/ftI;->A0A:LX/fci;

    invoke-direct {p0}, LX/hE7;->A00()LX/iov;

    move-result-object v0

    invoke-interface {v0}, LX/iov;->AkF()LX/gtP;

    move-result-object v0

    iput-object v0, v2, LX/ftI;->A0D:LX/gtP;

    iget-boolean v0, p0, LX/hE7;->A07:Z

    iput-boolean v0, v2, LX/ftI;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/ftI;->A00:J

    iput-wide v0, v2, LX/ftI;->A01:J

    iput-wide v0, v2, LX/ftI;->A03:J

    iput-wide v0, v2, LX/ftI;->A02:J

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v2, LX/ftI;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const-string v1, "LocationSharingPresenter"

    goto/16 :goto_0

    :cond_2
    const-string v0, "groupishId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "groupishId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "userId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "groupishId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "\"userId\" must not be null or empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "userId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "\"groupishId\" must not be null or empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "groupishId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
