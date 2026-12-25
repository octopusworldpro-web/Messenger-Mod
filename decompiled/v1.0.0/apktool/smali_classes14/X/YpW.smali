.class public final LX/YpW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/YpW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YpW;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/YpW;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/YpW;->A00:Ljava/lang/Object;

    check-cast v6, LX/5uO;

    check-cast p1, LX/5uU;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/332;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "type"

    const/4 v5, 0x0

    sget-object v4, LX/fay;->A00:LX/fay;

    invoke-virtual {p1, v0, v4, v1, v5}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v2, "kotlinx.serialization.Sealed<"

    iget-object v0, v6, LX/5uO;->A02:LX/Pkr;

    invoke-interface {v0}, LX/Pkr;->DQd()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/4ss;->A00:LX/4ss;

    const/4 v1, 0x6

    new-instance v0, LX/Dwr;

    invoke-direct {v0, v6, v1}, LX/Dwr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/5uT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/aDF;)LX/5uV;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {p1, v0, v4, v1, v5}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    iget-object v0, v6, LX/5uO;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/5uU;->A00:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/YpW;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    check-cast p1, LX/3EC;

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, p1, LX/3EC;->A00:I

    iget v0, p1, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
