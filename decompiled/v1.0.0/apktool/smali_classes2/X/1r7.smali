.class public abstract LX/1r7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/util/ArrayList;
    .locals 26

    const v0, 0x207324c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "thread_list"

    const-string v0, "MCQMessengerOrcaAppLoadThreadListData:inbox"

    filled-new-array {v5, v1, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v4, "contact_list"

    const-string v3, "MCQOrcaContactListFetchResults"

    filled-new-array {v5, v1, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const v3, 0x207318ac

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "thread_view"

    const-string v3, "MCQMessengerOrcaAppLoadThreadViewData#GetTheMessageList#GetTheActualMessageList"

    filled-new-array {v5, v1, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const v5, 0xdc9140c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v5, -0x630e78e3caeeffffL

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "community_list"

    const-string v6, ""

    filled-new-array {v9, v1, v7, v6, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const v5, 0xdc91201

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "channel_list"

    const-string v5, "LoadOrcaThreadsDetails"

    filled-new-array {v10, v1, v9, v5, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const v5, 0x10e81d83

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    const v5, 0xdc929af

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v9, -0xd3124fa18b93332L

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, "actions_list"

    filled-new-array {v5, v1, v9, v6, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    filled-new-array {v5, v1, v7, v6, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    const-wide v7, -0x16792059e3f7bd54L    # -2.18857883445635E200

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v7, "suggested_channel_list"

    filled-new-array {v5, v1, v7, v6, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const-wide v7, 0xbba0d731f6ea5e0L

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v7, "suggested_community_list"

    filled-new-array {v5, v1, v7, v6, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    const v5, 0x5416d0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    const v5, 0x543cb9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    const v5, 0x23001f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    const v5, 0x232e88

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    const v0, 0x3f02639

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    filled-new-array/range {v11 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
