.class public final LX/RHe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RiZ;

.field public final A01:LX/1Wa;


# direct methods
.method public constructor <init>(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RHe;->A01:LX/1Wa;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/RPa;

    invoke-direct {v2, v0}, LX/RPa;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/RPa;->A00:LX/Qv1;

    iput-boolean p7, v1, LX/Qv1;->A0A:Z

    iput-object p4, v1, LX/Qv1;->A08:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    sget-object v0, LX/Qku;->A02:LX/Qku;

    :goto_0
    iput-object v0, v1, LX/Qv1;->A06:LX/Qku;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    sget-object v0, LX/QkT;->A03:LX/QkT;

    :goto_1
    iget v0, v0, LX/QkT;->hideTimeoutMS:I

    iput v0, v1, LX/Qv1;->A00:I

    xor-int/lit8 v0, p8, 0x1

    iput-boolean v0, v1, LX/Qv1;->A0B:Z

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/Qv1;->A07:Ljava/lang/Boolean;

    if-eqz p5, :cond_0

    new-instance v0, LX/RhG;

    invoke-direct {v0, p5}, LX/RhG;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/Qv1;->A05:LX/SU3;

    :cond_0
    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/RPa;->A01(Lcom/facebook/common/callercontext/CallerContext;)LX/RiZ;

    move-result-object v0

    iput-object v0, p0, LX/RHe;->A00:LX/RiZ;

    return-void

    :cond_1
    sget-object v0, LX/QkT;->A04:LX/QkT;

    goto :goto_1

    :cond_2
    sget-object v0, LX/QkT;->A02:LX/QkT;

    goto :goto_1

    :cond_3
    sget-object v0, LX/Qku;->A03:LX/Qku;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/1X4;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RHe;->A01:LX/1Wa;

    iget-object v0, p0, LX/RHe;->A00:LX/RiZ;

    invoke-static {v1, p1, v0, p2}, LX/URf;->A00(LX/1Wa;LX/1X4;LX/1Xs;I)V

    return-void
.end method
