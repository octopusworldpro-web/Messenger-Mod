.class public final LX/fBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/ikR;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/ikR;JZZ)V
    .locals 0

    iput-object p1, p0, LX/fBB;->A01:LX/ikR;

    iput-wide p2, p0, LX/fBB;->A00:J

    iput-boolean p4, p0, LX/fBB;->A02:Z

    iput-boolean p5, p0, LX/fBB;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/29k;

    if-eqz p1, :cond_0

    iget-wide v2, p0, LX/fBB;->A00:J

    iget-boolean v4, p0, LX/fBB;->A02:Z

    iget-boolean v1, p0, LX/fBB;->A03:Z

    new-instance v0, LX/fB8;

    invoke-direct {v0, v2, v3, v4, v1}, LX/fB8;-><init>(JZZ)V

    invoke-virtual {p1, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dTH;->A00:LX/jgo;

    if-eqz v0, :cond_0

    new-instance v1, LX/dTH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dTH;->A00:LX/jgo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
