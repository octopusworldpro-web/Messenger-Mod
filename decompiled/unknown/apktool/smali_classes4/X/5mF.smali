.class public final LX/5mF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Lkotlin/jvm/functions/Function3;

.field public final A06:Lkotlin/jvm/functions/Function3;

.field public final A07:Lkotlin/jvm/functions/Function3;

.field public final synthetic A08:LX/20o;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/20o;)V
    .locals 1

    iput-object p7, p0, LX/5mF;->A08:LX/20o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5mF;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/5mF;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/5mF;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/5mF;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/5mF;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/5mF;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, -0x1

    iput v0, p0, LX/5mF;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/5mF;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/5mF;->A08:LX/20o;

    instance-of v0, v3, LX/3FI;

    if-eqz v0, :cond_1

    check-cast v3, LX/3FI;

    iget v1, p0, LX/5mF;->A00:I

    iget-object v0, v2, LX/20o;->A04:LX/4JG;

    invoke-virtual {v3, v0, v1}, LX/3FI;->A05(LX/4JG;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/4Ga;

    if-eqz v0, :cond_0

    check-cast v3, LX/4Ga;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/4Ga;->dispose()V

    return-void
.end method
