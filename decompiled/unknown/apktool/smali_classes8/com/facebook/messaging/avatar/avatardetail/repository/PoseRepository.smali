.class public final Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/String;

.field public A04:LX/0T4;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;


# direct methods
.method public static final A00(Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;
    .locals 11

    const/4 v4, 0x2

    instance-of v0, p2, LX/JcW;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, LX/JcW;

    iget v0, v2, LX/JcW;->$t:I

    if-ne v0, v4, :cond_4

    iget v3, v2, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, LX/JcW;->A00:I

    :goto_0
    iget-object v1, v2, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/JcW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MqZ;

    iget-object v0, p0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v1, LX/MqZ;->A0H:Ljava/lang/String;

    iget-object v6, v1, LX/MqZ;->A0D:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v5, v1, LX/MqZ;->A02:Landroid/net/Uri;

    iget-object v4, v1, LX/MqZ;->A05:LX/9z7;

    iget-object v2, v1, LX/MqZ;->A03:Landroid/net/Uri;

    iget-object v0, v1, LX/MqZ;->A06:LX/9z7;

    new-instance v1, LX/lQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/lQA;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/lQA;->A00:Landroid/net/Uri;

    iput-object v4, v1, LX/lQA;->A02:LX/9z7;

    iput-object v2, v1, LX/lQA;->A01:Landroid/net/Uri;

    iput-object v0, v1, LX/lQA;->A03:LX/9z7;

    iput-object v6, v1, LX/lQA;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/IhY;->A02:LX/IhY;

    const/4 v10, 0x0

    new-array v0, v10, [LX/MqZ;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/MqZ;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    iput-object v9, v2, LX/JcW;->A01:Ljava/lang/Object;

    iput v4, v2, LX/JcW;->A00:I

    new-instance v4, LX/JdJ;

    invoke-direct/range {v4 .. v10}, LX/JdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v4}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v2, LX/JcW;

    invoke-direct {v2, p0, p2, v4}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
