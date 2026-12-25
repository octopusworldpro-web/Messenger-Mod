.class public final LX/9iy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xma_services_book_appointment"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iy;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    invoke-static {v4, v8, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v0, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9iy;->A02:Ljava/util/Set;

    iget-object v10, v3, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/9iy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_8

    sget-object v0, LX/6nG;->A00:LX/6nG;

    invoke-virtual {v7, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6sn;->A00:LX/Du8;

    iget-object v9, v3, LX/6sW;->A04:Ljava/lang/Integer;

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v13

    const/4 v7, 0x0

    if-eqz v13, :cond_6

    invoke-virtual {v13}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v12

    :goto_0
    if-eqz v13, :cond_5

    invoke-virtual {v13}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v11

    :goto_1
    if-eqz v13, :cond_3

    invoke-virtual {v13}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6sg;->A0d()LX/6se;

    move-result-object v3

    :goto_2
    invoke-virtual {v13}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/6sg;->A0e()LX/6se;

    move-result-object v0

    :goto_3
    filled-new-array {v12, v11, v3, v0}, [LX/Dti;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/Dti;

    move-object v3, v11

    check-cast v3, LX/3I9;

    const v0, 0x368f3a

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_1

    check-cast v11, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x50800a56

    invoke-virtual {v11, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_0

    :cond_1
    move-object v7, v12

    :cond_2
    check-cast v7, LX/Dti;

    if-eqz v7, :cond_7

    check-cast v7, LX/3I9;

    const v0, -0x449e34f4

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_8

    new-instance v4, LX/6p4;

    invoke-direct {v4}, LX/6p4;-><init>()V

    iget-object v3, p0, LX/9iy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/9iy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v6, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v0

    new-instance v6, LX/DXw;

    move-wide v10, v1

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, LX/DXw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/9iy;Ljava/lang/String;J)V

    invoke-virtual {v0, v6}, LX/6p6;->A04(LX/MdP;)V

    return v14

    :cond_3
    move-object v3, v7

    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    move-object v11, v7

    goto/16 :goto_1

    :cond_6
    move-object v12, v7

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    return v4
.end method
