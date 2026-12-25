.class public final LX/1SB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1Ro;Ljava/util/List;)I
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SG;

    iget-object v0, v0, LX/1SG;->A00:LX/1Ro;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public static final A01(LX/1Ro;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SG;

    iget-object v0, v0, LX/1SG;->A00:LX/1Ro;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    if-nez p3, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SG;

    iget-object p3, v0, LX/1SG;->A02:[Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/1SG;

    invoke-direct {v0, p0, p1, p3}, LX/1SG;-><init>(LX/1Ro;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    sget-object p3, LX/1SD;->A00:[Ljava/lang/Object;

    :cond_3
    new-instance v0, LX/1SG;

    invoke-direct {v0, p0, p1, p3}, LX/1SG;-><init>(LX/1Ro;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final warmUpForProfile$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho()Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x0

    const/4 v13, 0x0

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    new-instance v12, LX/1Ro;

    invoke-direct {v12, v13, v2, v3}, LX/1Ro;-><init>(LX/1Ro;J)V

    const/16 v11, 0x8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :cond_0
    int-to-long v0, v9

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance v4, LX/1Ro;

    invoke-direct {v4, v12, v0, v1}, LX/1Ro;-><init>(LX/1Ro;J)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    new-instance v0, LX/1SG;

    invoke-direct {v0, v4, v13, v6}, LX/1SG;-><init>(LX/1Ro;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v11, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x1

    new-instance v9, LX/1S8;

    invoke-direct {v9, v0, v10}, LX/1S8;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ro;

    invoke-virtual {v9, v0}, LX/1S8;->A02(LX/1Ro;)LX/1SG;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1Ro;

    const/4 v1, 0x0

    iget-object v0, v9, LX/1S8;->A00:Ljava/util/List;

    invoke-static {v4, v0}, LX/1SB;->A00(LX/1Ro;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ro;

    invoke-virtual {v9, v0, v4}, LX/1S8;->A03(LX/1Ro;Ljava/lang/Object;)LX/1S8;

    move-result-object v0

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1Ro;

    iget-object v11, v0, LX/1S8;->A00:Ljava/util/List;

    invoke-static {v9, v11}, LX/1SB;->A00(LX/1Ro;Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/1SG;

    invoke-direct {v0, v9, v4, v6}, LX/1SG;-><init>(LX/1Ro;Ljava/lang/Object;[Ljava/lang/Object;)V

    new-instance v9, LX/1S8;

    if-ltz v1, :cond_4

    invoke-direct {v9, v0, v11, v1}, LX/1S8;-><init>(LX/1SG;Ljava/util/List;I)V

    :goto_1
    const-wide/16 v0, 0x8

    or-long/2addr v0, v2

    new-instance v3, LX/1Ro;

    invoke-direct {v3, v12, v0, v1}, LX/1Ro;-><init>(LX/1Ro;J)V

    iget-object v2, v9, LX/1S8;->A00:Ljava/util/List;

    invoke-static {v3, v2}, LX/1SB;->A00(LX/1Ro;Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/1SG;

    invoke-direct {v0, v3, v4, v6}, LX/1SG;-><init>(LX/1Ro;Ljava/lang/Object;[Ljava/lang/Object;)V

    new-instance v9, LX/1S8;

    if-ltz v1, :cond_3

    invoke-direct {v9, v0, v2, v1}, LX/1S8;-><init>(LX/1SG;Ljava/util/List;I)V

    :goto_2
    invoke-virtual {v7, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1Ro;

    iget-object v0, v9, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v9, LX/1S8;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, v4, v1, v6}, LX/1SB;->A01(LX/1Ro;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    new-instance v3, LX/1S8;

    invoke-direct {v3, v1, v8}, LX/1S8;-><init>(Ljava/util/List;Z)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1Ro;

    iget-object v1, v3, LX/1S8;->A00:Ljava/util/List;

    const-string/jumbo v0, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.litho.CachedValue>"

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    invoke-direct {v9, v0, v2}, LX/1S8;-><init>(LX/1SG;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-direct {v9, v0, v11}, LX/1S8;-><init>(LX/1SG;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v2, v4, v1, v6}, LX/1SB;->A01(LX/1Ro;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    invoke-virtual {v7, v8, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/1S8;->A04(Ljava/util/List;)LX/1S8;

    move-result-object v0

    iget-object v0, v0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
