.class public final LX/NSH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/PR1;

.field public A03:LX/Nmc;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    sget-object v0, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, p0, LX/NSH;->A03:LX/Nmc;

    const/16 v0, 0x5c

    new-instance v6, LX/ShM;

    invoke-direct {v6, v0}, LX/ShM;-><init>(I)V

    const/4 v0, 0x1

    new-instance v9, LX/PPd;

    invoke-direct {v9, p0, v0}, LX/PPd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x7d

    new-instance v7, LX/Yps;

    invoke-direct {v7, v0}, LX/Yps;-><init>(I)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v5, "AnimatedContent"

    new-instance v0, LX/Ta8;

    move-object v8, v2

    invoke-direct/range {v0 .. v9}, LX/Ta8;-><init>(LX/1Yw;LX/9Wz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-object v0
.end method
