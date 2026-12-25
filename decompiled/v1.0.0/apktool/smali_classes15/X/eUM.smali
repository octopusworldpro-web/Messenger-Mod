.class public final LX/eUM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eUM;->$t:I

    iput-object p1, p0, LX/eUM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FTN(Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/eUM;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_5

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/dkr;

    iget-object v0, v0, LX/dkr;->A04:LX/do6;

    iget-object v0, v0, LX/do6;->A00:LX/e8E;

    iget-object v0, v0, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_1

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0}, LX/fR8;->FTS()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/dkr;

    iget-object v0, v0, LX/dkr;->A04:LX/do6;

    iget-object v0, v0, LX/do6;->A00:LX/e8E;

    iget-object v0, v0, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_2

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0}, LX/fR8;->FTX()V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/dkr;

    iget-object v0, v0, LX/dkr;->A04:LX/do6;

    iget-object v0, v0, LX/do6;->A00:LX/e8E;

    iget-object v0, v0, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_3

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0}, LX/fR8;->FTV()V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/dkr;

    iget-object v0, v0, LX/dkr;->A04:LX/do6;

    iget-object v0, v0, LX/do6;->A00:LX/e8E;

    iget-object v0, v0, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_4

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0}, LX/fR8;->FTc()V

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/dkr;

    invoke-static {v0}, LX/dkr;->A00(LX/dkr;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/dkr;

    invoke-static {v0}, LX/dkr;->A00(LX/dkr;)V

    iget-object v0, v0, LX/dkr;->A04:LX/do6;

    invoke-virtual {v0}, LX/do6;->A00()V

    return-void

    :cond_5
    const-string v3, "fbUserSession"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_1

    return-void

    :pswitch_7
    iget-object v1, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6W;

    iget-object v0, v1, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6W;

    iget-object v0, v1, LX/d6W;->A0N:LX/ejv;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/ejv;->A01:LX/c9T;

    :cond_6
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/c9T;->FTS()V

    invoke-static {v1}, LX/d6W;->A09(LX/d6W;)V

    iget-object v0, v1, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/d6W;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6W;

    iget-object v0, v1, LX/d6W;->A0N:LX/ejv;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/ejv;->A01:LX/c9T;

    :cond_8
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/c9T;->FTJ()V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_a

    iget-object v0, v1, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1}, LX/d6W;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V

    :cond_a
    invoke-static {v1}, LX/d6W;->A06(LX/d6W;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/d6W;

    invoke-virtual {v0}, LX/d6W;->A0F()V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v3, LX/d6W;

    goto :goto_4

    :pswitch_c
    iget-object v3, p0, LX/eUM;->A00:Ljava/lang/Object;

    check-cast v3, LX/d6W;

    iget-object v0, v3, LX/d6W;->A0N:LX/ejv;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/ejv;->A01:LX/c9T;

    :cond_b
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/c9T;->FTc()V

    :goto_4
    iget-object v1, v3, LX/d6W;->A0N:LX/ejv;

    if-eqz v1, :cond_c

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne p1, v0, :cond_c

    iget-object v0, v1, LX/ejv;->A01:LX/c9T;

    invoke-interface {v0}, LX/c9T;->FTX()V

    :cond_c
    invoke-static {v3}, LX/d6W;->A09(LX/d6W;)V

    invoke-static {v3}, LX/d6W;->A0A(LX/d6W;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_b
        :pswitch_7
    .end packed-switch
.end method
