.class public abstract LX/LNm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/LTG;)Ljava/util/ArrayList;
    .locals 14

    iget-object v5, p0, LX/LTG;->A00:LX/Lby;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v5, LX/Lby;->A09:LX/1lm;

    const-string v0, "messaging.groups.memberlistactionitem.MemberListActionItemInterfaceSpec"

    const-string v1, "getThreadSettingsMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget v0, v5, LX/Lby;->A00:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/Lby;->A00(LX/Lby;)Z

    move-result v0

    iput v0, v5, LX/Lby;->A00:I

    :cond_0
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/Lby;->A00(LX/Lby;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelinvite.memberlistinviteaction.MemberListInviteActionImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/Lby;->A05:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;

    const/4 v9, 0x0

    new-instance v8, LX/MDG;

    invoke-direct {v8, v0, v9}, LX/MDG;-><init>(Ljava/lang/Object;I)V

    const v10, 0x7f145b32

    const v12, 0x7f145b31

    const/4 v13, 0x1

    new-instance v6, LX/Lbd;

    move v11, v9

    move p0, v13

    invoke-direct/range {v6 .. v14}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v5, LX/Lby;->A00:I

    if-ne v0, v4, :cond_2

    invoke-static {v5}, LX/Lby;->A00(LX/Lby;)Z

    move-result v0

    iput v0, v5, LX/Lby;->A00:I

    :cond_2
    if-ge v1, v0, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
