.class public abstract LX/DP8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Bvk;)LX/C7K;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Bvk;->A02(LX/Bvk;)LX/C7K;

    move-result-object v3

    invoke-virtual {p0}, LX/Bvk;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/C6w;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, p0, v2}, LX/Bvk;->A01(LX/C7K;LX/Bvk;Ljava/lang/Iterable;)LX/C7K;

    move-result-object v4

    iget-object v5, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x166c699a

    invoke-static {v5, v0}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, v4, LX/BrS;->A00:LX/ip2;

    const-string v0, "is_unsent"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x16f8538c

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hot_emoji_size"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x75fc79e3

    invoke-static {v5, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "client__message_content_type"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4519d153

    invoke-static {v5, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "client__e2ee_placeholder_type"

    invoke-static {v3, v4, p0, v1, v0}, LX/Bvk;->A05(LX/ip2;LX/C7K;LX/Bvk;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/Bag;->A1B(LX/ip2;LX/PVN;)V

    const v0, -0x55d4ec24

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "client__read_only_message_metadata"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v4
.end method

.method public static final A01(Ljava/lang/String;)LX/C7K;
    .locals 4

    const-string v0, "FBMessagingMessage"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v2, LX/C7K;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    invoke-interface {v1, p0}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string v0, "strong_id__"

    invoke-interface {v1, p0, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v0}, LX/C7K;->A00(Ljava/lang/Iterable;)LX/C7K;

    move-result-object v3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_id"

    invoke-interface {v2, p0, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "0"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "sender_fbid"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "timestamp_ms"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A02(LX/C3C;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x33db92a1

    invoke-interface {v2, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ec5a96f

    invoke-interface {v2, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
