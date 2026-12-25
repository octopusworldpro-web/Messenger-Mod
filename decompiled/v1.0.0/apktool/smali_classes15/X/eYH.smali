.class public final LX/eYH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eYH;->$t:I

    iput-object p2, p0, LX/eYH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/eYH;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/eYH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/dmJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, p1, LX/dmJ;->A03:Ljava/lang/Number;

    instance-of v0, v11, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v12, p1, LX/dmJ;->A05:Ljava/util/List;

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p1, LX/dmJ;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, p1, LX/dmJ;->A07:Ljava/util/List;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :pswitch_0
    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-class v2, LX/UWE;

    iget-object v0, p0, LX/eYH;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to %s contact ring state for story upload"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/eYH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LX/dlf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p1, LX/dlf;->A03:Ljava/lang/Number;

    instance-of v0, v6, Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    :goto_4
    iget-object v1, p1, LX/dlf;->A00:Ljava/lang/Number;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, LX/dlf;->A04:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    move-object v6, v5

    :cond_7
    move-object v4, v5

    goto :goto_4

    :cond_8
    iget-object v0, p1, LX/dlf;->A05:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    iget-object v8, p0, LX/eYH;->A00:Ljava/lang/Object;

    check-cast v8, LX/4I3;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    iget-object v0, p0, LX/eYH;->A01:Ljava/lang/String;

    new-instance v7, LX/dSx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/dSx;->A06:Z

    iput-object v0, v7, LX/dSx;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/dSx;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v7, LX/dSx;->A04:Ljava/util/List;

    iput-object v2, v7, LX/dSx;->A05:Ljava/util/List;

    iput-object v6, v7, LX/dSx;->A02:Ljava/lang/Long;

    iput-object v5, v7, LX/dSx;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_12

    sget-object v4, LX/dCg;->A02:LX/dCg;

    :goto_7
    iget-object v8, p0, LX/eYH;->A00:Ljava/lang/Object;

    check-cast v8, LX/4I3;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v3, 0x1

    if-nez v10, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    iget-object v2, p0, LX/eYH;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/dmJ;->A00:Ljava/lang/Number;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Integer;

    :goto_8
    iget-object v13, p1, LX/dmJ;->A04:Ljava/lang/String;

    if-eqz v12, :cond_10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v12, v0, :cond_10

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v7, v0, :cond_10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/XMW;->A00(Ljava/util/List;I)LX/XMW;

    move-result-object v0

    :goto_9
    new-instance v7, LX/dT9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v7, LX/dT9;->A0A:Z

    iput-object v2, v7, LX/dT9;->A06:Ljava/lang/String;

    iput-object v10, v7, LX/dT9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v7, LX/dT9;->A07:Ljava/util/List;

    iput-object v6, v7, LX/dT9;->A08:Ljava/util/List;

    iput-object v5, v7, LX/dT9;->A09:Ljava/util/List;

    iput-object v11, v7, LX/dT9;->A04:Ljava/lang/Long;

    iput-object v4, v7, LX/dT9;->A01:LX/dCg;

    iput-object v1, v7, LX/dT9;->A03:Ljava/lang/Integer;

    iput-object v13, v7, LX/dT9;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/dT9;->A02:LX/XMW;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    sget-object v4, LX/dCg;->A03:LX/dCg;

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
