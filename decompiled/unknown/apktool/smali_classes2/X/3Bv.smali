.class public final LX/3Bv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3Bv;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/3Bv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/6W7;

    check-cast p2, LX/8Oj;

    instance-of v0, p2, LX/1GP;

    if-eqz v0, :cond_2

    check-cast p2, LX/1GP;

    move-object v0, p2

    check-cast v0, LX/6Vw;

    iget-object v2, v0, LX/6Vw;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/6Vw;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6W7;->A02:[Ljava/lang/Object;

    iget v2, p1, LX/6W7;->A00:I

    aput-object v1, v0, v2

    iget-object v1, p1, LX/6W7;->A03:[LX/1GP;

    add-int/lit8 v0, v2, 0x1

    iput v0, p1, LX/6W7;->A00:I

    aput-object p2, v1, v2

    return-object p1

    :pswitch_1
    if-nez p1, :cond_2

    instance-of v0, p2, LX/1GP;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    instance-of v0, p2, LX/1GP;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    return-object p2

    :cond_0
    const/4 v0, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    if-nez p1, :cond_4

    const/4 v0, 0x0

    if-nez p2, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/4JG;

    check-cast p2, LX/8Oj;

    const/4 v0, 0x0

    if-nez p1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x1

    if-nez p2, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {p2}, LX/8Oj;->getKey()LX/Dr5;

    move-result-object v0

    invoke-interface {p1, v0}, LX/4JG;->minusKey(LX/Dr5;)LX/4JG;

    move-result-object v3

    sget-object v1, LX/1En;->A00:LX/1En;

    if-eq v3, v1, :cond_a

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v3, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v2

    if-nez v2, :cond_8

    new-instance v0, LX/1F1;

    invoke-direct {v0, p2, v3}, LX/1F1;-><init>(LX/8Oj;LX/4JG;)V

    return-object v0

    :cond_8
    invoke-interface {v3, v0}, LX/4JG;->minusKey(LX/Dr5;)LX/4JG;

    move-result-object v0

    if-ne v0, v1, :cond_9

    new-instance v0, LX/1F1;

    invoke-direct {v0, v2, p2}, LX/1F1;-><init>(LX/8Oj;LX/4JG;)V

    return-object v0

    :cond_9
    new-instance v1, LX/1F1;

    invoke-direct {v1, p2, v0}, LX/1F1;-><init>(LX/8Oj;LX/4JG;)V

    new-instance v0, LX/1F1;

    invoke-direct {v0, v2, v1}, LX/1F1;-><init>(LX/8Oj;LX/4JG;)V

    return-object v0

    :cond_a
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
