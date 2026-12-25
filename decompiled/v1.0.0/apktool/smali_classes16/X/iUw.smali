.class public final LX/iUw;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    iput p1, p0, LX/iUw;->$t:I

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/iUw;->$t:I

    iput-object p1, p0, LX/iUw;->A01:Ljava/lang/Object;

    iget v1, p0, LX/iUw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iUw;->A00:I

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0, v0, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00(LX/iqv;Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/4I3;LX/j4H;)LX/1Lj;

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A01(LX/ir8;LX/4I3;LX/j4H;)LX/1Lj;

    goto :goto_0
.end method
