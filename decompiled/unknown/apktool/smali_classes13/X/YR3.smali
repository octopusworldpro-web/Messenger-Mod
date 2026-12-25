.class public final LX/YR3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/YR3;->$t:I

    iput-object p1, p0, LX/YR3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/YR3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/YR3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/user/model/User;

    check-cast p2, Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/YR3;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WQM;

    iget-object v0, p2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WQM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/WQM;->A0a()LX/65u;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/YR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/WtU;

    iget-object v1, v0, LX/WtU;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, -0x1

    return v1

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    check-cast p2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v0, p0, LX/YR3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v6, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v1, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-nez v1, :cond_1

    iget-boolean v0, p2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_6

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/WQM;->A0a()LX/65u;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/YR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/WtU;

    iget-object v1, v0, LX/WtU;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    const/4 v1, 0x1

    return v1

    :cond_4
    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    return v1

    :cond_6
    iget-object v4, p0, LX/YR3;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v1, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_9

    if-eqz v6, :cond_9

    iget-object v0, p2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    :goto_2
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    if-eqz v6, :cond_c

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    if-eqz v5, :cond_c

    sub-int/2addr v1, v0

    if-eqz v1, :cond_c

    return v1

    :cond_7
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v2, -0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x1

    :goto_5
    if-eqz v5, :cond_a

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/YR3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, LX/YR3;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, LX/hbT;

    iget-object v1, p1, LX/hbT;->A04:LX/hpf;

    check-cast p2, LX/hbT;

    iget-object v0, p2, LX/hbT;->A04:LX/hpf;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    return v2

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
