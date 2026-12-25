.class public final LX/0NT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $applied:J

.field public final synthetic $logExposure:Lkotlin/jvm/functions/Function0;

.field public final synthetic $serverValue:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1

    .line 0
    iput-wide p2, p0, LX/0NT;->$applied:J

    .line 1
    .line 2
    iput-wide p4, p0, LX/0NT;->$serverValue:J

    .line 3
    .line 4
    iput-object p1, p0, LX/0NT;->$logExposure:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final A00()V
    .locals 5

    .line 0
    iget-wide v3, p0, LX/0NT;->$applied:J

    .line 1
    .line 2
    iget-wide v1, p0, LX/0NT;->$serverValue:J

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/0NT;->$logExposure:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0NT;->A00()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object v0
.end method
