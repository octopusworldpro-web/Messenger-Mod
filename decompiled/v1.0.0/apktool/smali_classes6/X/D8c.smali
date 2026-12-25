.class public abstract LX/D8c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Bvk;)LX/C7K;
    .locals 6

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
    const v0, -0x466e77e5

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "readonly_metadata_dataclass"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4
.end method
