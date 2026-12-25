.class public final LX/20W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/j4H;

.field public final A02:LX/DsM;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/20W;->A02:LX/DsM;

    iput-object p1, p0, LX/20W;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/20W;->A01:LX/j4H;

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1nU;->A01:LX/3Da;

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/20W;->A02:LX/DsM;

    const/4 v1, 0x1

    new-instance v0, LX/3BU;

    invoke-direct {v0, v1, p1, p0, v3}, LX/3BU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
