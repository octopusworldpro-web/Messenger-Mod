.class public final LX/4m3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:LX/3HT;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/DsM;


# direct methods
.method public constructor <init>(LX/3HT;Lkotlin/jvm/functions/Function1;LX/DsM;)V
    .locals 0

    iput-object p3, p0, LX/4m3;->A02:LX/DsM;

    iput-object p1, p0, LX/4m3;->A00:LX/3HT;

    iput-object p2, p0, LX/4m3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/4m3;->A02:LX/DsM;

    iget-object v3, p0, LX/4m3;->A00:LX/3HT;

    iget-object v2, p0, LX/4m3;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/52W;

    invoke-direct {v0, v1, v3, v2, p1}, LX/52W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
