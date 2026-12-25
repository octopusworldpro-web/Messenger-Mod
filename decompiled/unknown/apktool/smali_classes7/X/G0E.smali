.class public final LX/G0E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/G0E;->$t:I

    iput-object p4, p0, LX/G0E;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/G0E;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/G0E;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget v0, p0, LX/G0E;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/G0E;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMO;

    iget-object v1, v0, LX/UMO;->A06:Ljava/util/List;

    iget-object v0, p0, LX/G0E;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/G0E;->A02:Ljava/lang/Object;

    check-cast v0, LX/IoL;

    iget-object v3, v0, LX/IoL;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMO;

    iget-object v0, v0, LX/UMO;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/G0E;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/20w;->element:Z

    iget-object v4, p0, LX/G0E;->A02:Ljava/lang/Object;

    check-cast v4, LX/FKP;

    iget-object v3, v4, LX/FKP;->A01:Ljava/util/List;

    iget-object v2, p0, LX/G0E;->A01:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    if-ltz v5, :cond_2

    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/FKP;->A00:LX/EL2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/EL2;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/G0E;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v2, p0, LX/G0E;->A02:Ljava/lang/Object;

    check-cast v2, LX/FKP;

    iget-object v1, v2, LX/FKP;->A00:LX/EL2;

    iget-object v0, p0, LX/G0E;->A01:Ljava/lang/Object;

    check-cast v0, LX/EL2;

    if-ne v1, v0, :cond_2

    invoke-static {v0, v2}, LX/FKP;->A00(LX/EL2;LX/FKP;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
