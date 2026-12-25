.class public final LX/533;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/533;->$t:I

    iput-object p1, p0, LX/533;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/533;->$t:I

    if-eqz v0, :cond_1

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/533;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/4 v1, 0x1

    new-instance v0, LX/7XX;

    invoke-direct {v0, v3, p1, v1}, LX/7XX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v4, p0, LX/533;->A00:Ljava/lang/Object;

    check-cast v4, [LX/DsM;

    const/4 v3, 0x0

    new-instance v2, LX/3Ic;

    invoke-direct {v2, v4, v3}, LX/3Ic;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/52D;

    invoke-direct {v0, v3, v1}, LX/52D;-><init>(ILX/4I3;)V

    invoke-static {p2, v2, v0, p1, v4}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
