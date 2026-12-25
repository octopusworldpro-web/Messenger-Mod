.class public final LX/MQ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUF;


# instance fields
.field public final A00:LX/DsM;

.field public final synthetic A01:LX/PUF;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/PUF;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p1, p0, LX/MQ0;->A01:LX/PUF;

    iput-object p2, p0, LX/MQ0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/PUF;->CnH()LX/DsM;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Sgs;

    invoke-direct {v0, v2, p2, v1}, LX/Sgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/MQ0;->A00:LX/DsM;

    return-void
.end method


# virtual methods
.method public CnH()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/MQ0;->A00:LX/DsM;

    return-object v0
.end method

.method public CnI()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/MQ0;->A01:LX/PUF;

    invoke-interface {v0}, LX/PUF;->CnI()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/MQ0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
