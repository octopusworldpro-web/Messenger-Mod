.class public final LX/PCi;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Z

.field public final A0F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCi;->$t:I

    iput-object p1, p0, LX/PCi;->A0F:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v2, p0, LX/PCi;->$t:I

    iput-object p1, p0, LX/PCi;->A05:Ljava/lang/Object;

    iget v1, p0, LX/PCi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCi;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/PCi;->A0F:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A00(Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/PCi;->A0F:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A02(LX/OYW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
