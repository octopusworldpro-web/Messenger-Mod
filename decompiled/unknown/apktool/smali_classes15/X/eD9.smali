.class public final LX/eD9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1Ds;

.field public final synthetic A02:LX/cQq;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:LX/2MW;


# direct methods
.method public constructor <init>(LX/1Ds;LX/cQq;Ljava/lang/Runnable;LX/2MW;I)V
    .locals 0

    iput-object p2, p0, LX/eD9;->A02:LX/cQq;

    iput p5, p0, LX/eD9;->A00:I

    iput-object p4, p0, LX/eD9;->A04:LX/2MW;

    iput-object p1, p0, LX/eD9;->A01:LX/1Ds;

    iput-object p3, p0, LX/eD9;->A03:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    iget-object v2, p0, LX/eD9;->A02:LX/cQq;

    iget v1, v2, LX/cQq;->A00:I

    iget v0, p0, LX/eD9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/eD9;->A04:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2MW;->element:I

    if-lez v0, :cond_1

    iget-object v0, v2, LX/cQq;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/eD9;->A01:LX/1Ds;

    iget-object v0, p0, LX/eD9;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
