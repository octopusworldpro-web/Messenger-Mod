.class public final LX/DOm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DOm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DOm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DOm;->A00:LX/DOm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Bvk;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Bvk;

    invoke-virtual {v7}, LX/Bvk;->A0G()LX/C3C;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x64c65fad

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Bvk;->A02(LX/Bvk;)LX/C7K;

    move-result-object v4

    invoke-virtual {p1}, LX/Bvk;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/C6w;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v4, p1, v3}, LX/Bvk;->A01(LX/C7K;LX/Bvk;Ljava/lang/Iterable;)LX/C7K;

    move-result-object v3

    iget-object v6, p1, LX/VmG;->A00:LX/KCt;

    const v0, -0x166c699a

    invoke-static {v6, v0}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "is_unsent"

    invoke-static {v4, v3, p1, v1, v0}, LX/Bvk;->A05(LX/ip2;LX/C7K;LX/Bvk;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x75fc79e3

    invoke-static {v6, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object v1, v5

    :cond_2
    const-string v0, "client__message_content_type"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4519d153

    invoke-static {v6, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v5

    :cond_3
    const-string v0, "client__e2ee_placeholder_type"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/Bag;->A1B(LX/ip2;LX/PVN;)V

    const v0, -0x55d4ec24

    invoke-interface {v6, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "client__read_only_message_metadata"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const v0, -0x466e77e5

    invoke-interface {v6, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "readonly_metadata_dataclass"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v7}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v1

    invoke-virtual {p1}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bw7;->A0G(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/Bw7;->A0C(LX/Dqp;)V

    invoke-virtual {v1}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0}, LX/Bvk;->A03(LX/Bvk;)LX/Bvx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v2
.end method

.method public final A01(Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bvk;

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, 0x2bc697d1

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Bw7;->A0C(LX/Dqp;)V

    invoke-virtual {v1, v0}, LX/Bw7;->A0G(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0}, LX/Bvk;->A03(LX/Bvk;)LX/Bvx;

    move-result-object v0

    invoke-static {v0, v4}, LX/DhJ;->A01(LX/Bvx;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A02(LX/Bvk;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/DOm;->A00(LX/Bvk;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvx;

    invoke-static {v0, v2}, LX/DhJ;->A01(LX/Bvx;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method
