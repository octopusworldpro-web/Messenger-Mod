.class public final LX/7XL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/7XL;->$t:I

    iput-object p2, p0, LX/7XL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/7XL;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/7XL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/7XL;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/7XL;->$t:I

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/7XL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sa7;

    instance-of v0, v3, LX/5ne;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7XL;->A01:Ljava/lang/Object;

    check-cast v1, LX/5n9;

    move-object v0, v3

    check-cast v0, LX/5ne;

    iget-object v0, v0, LX/5ne;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v3, LX/5nc;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/5nc;

    iget-object v1, v0, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "1414612202018851"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "1414612185352186"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "1414612162018855"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "227878347358915"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "369239263222822"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "369239343222814"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "369239383222810"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/7XL;->A02:Ljava/lang/Object;

    check-cast v0, LX/5n6;

    invoke-static {v0}, LX/5n6;->A00(LX/5n6;)LX/Vlz;

    move-result-object v2

    const v1, 0x7f145406

    iget-object v0, p0, LX/7XL;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    check-cast v3, LX/Plt;

    sget-object v1, LX/6uC;->A00:LX/6uC;

    new-instance v0, LX/6uD;

    invoke-direct {v0, v2}, LX/6uD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/Plt;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v2, LX/2s4;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/5nd;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/7XL;->A02:Ljava/lang/Object;

    check-cast v0, LX/5n6;

    invoke-static {v0}, LX/5n6;->A00(LX/5n6;)LX/Vlz;

    move-result-object v4

    const v2, 0x7f145406

    :cond_4
    :goto_2
    iget-object v0, p0, LX/7XL;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    instance-of v0, v3, LX/5na;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/5na;

    iget-object v1, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, p0, LX/7XL;->A02:Ljava/lang/Object;

    check-cast v0, LX/5n6;

    invoke-static {v0}, LX/5n6;->A00(LX/5n6;)LX/Vlz;

    move-result-object v4

    const v2, 0x7f145405

    if-eqz v1, :cond_4

    const v2, 0x7f145402

    goto :goto_2

    :cond_8
    instance-of v0, v3, LX/5nf;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/7XL;->A02:Ljava/lang/Object;

    check-cast v0, LX/5n6;

    invoke-static {v0}, LX/5n6;->A00(LX/5n6;)LX/Vlz;

    move-result-object v4

    const v2, 0x7f145407

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/7XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/5n9;

    iget-object v4, p0, LX/7XL;->A03:Ljava/lang/String;

    check-cast v0, LX/5nA;

    iget-boolean v0, v0, LX/5nA;->A00:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x7

    if-lt v0, v3, :cond_a

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string/jumbo v0, "\ue045\ue0bd\ue166#\ue045\ue0bd\ue166"

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/7XL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Sa7;

    iget-object v2, p0, LX/7XL;->A02:Ljava/lang/Object;

    check-cast v2, LX/5nN;

    sget-object v3, LX/6u2;->A00:LX/6u2;

    invoke-interface {v4, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u3;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-nez v5, :cond_c

    :cond_b
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v5

    :cond_c
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v2, LX/5nN;->A02:LX/8E8;

    instance-of v0, v6, LX/5nM;

    if-eqz v0, :cond_d

    move-object v0, v6

    check-cast v0, LX/5nM;

    iput-object v4, v0, LX/5nM;->A00:LX/Sa7;

    :cond_d
    iget-object v0, v2, LX/5nN;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/5nN;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6u7;

    :try_start_0
    invoke-static {v5, v0, v1}, LX/6u8;->A01(Landroid/text/Spannable;LX/6u7;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0JK;

    invoke-direct {v1, v5, v0}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-static {v5, v6, v1}, LX/6u8;->A00(Landroid/text/Spannable;LX/8E8;Ljava/util/ArrayList;)LX/0JK;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0JK;

    invoke-direct {v1, v5, v0}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v1, LX/0JK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/text/Spannable;

    iget-object v0, v1, LX/0JK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/9cv;->A00:LX/9cv;

    new-instance v0, LX/9nF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v1, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v1

    const-string/jumbo v0, "text"

    if-eqz v2, :cond_11

    new-instance v0, LX/6u3;

    invoke-direct {v0, v2}, LX/6u3;-><init>(Landroid/text/Spannable;)V

    invoke-interface {v1, v3, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v3

    if-nez v3, :cond_10

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    return-object v1

    :cond_10
    return-object v3

    :cond_11
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    return-object v4
.end method
