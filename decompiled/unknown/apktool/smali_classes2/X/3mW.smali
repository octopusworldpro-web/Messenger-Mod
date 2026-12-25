.class public final LX/3mW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/3Fb;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Fb;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    iput-object v2, p0, LX/3mW;->A01:LX/3Fb;

    iput-object v1, p0, LX/3mW;->A02:Ljava/util/Set;

    iput-object v0, p0, LX/3mW;->A00:LX/0nX;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/3mW;I)Landroid/os/Bundle;
    .locals 10

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "depth_level"

    invoke-virtual {v9, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p1, LX/3mW;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4H4;

    invoke-interface {v2}, LX/4H4;->B5u()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, v9, v0}, LX/4H4;->AnE(Landroid/os/Bundle;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v5, p1, LX/3mW;->A00:LX/0nX;

    const-class v0, LX/3mW;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error describing view "

    const-string v0, " with spec "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/view/ViewGroup;

    add-int/lit8 v8, p2, 0x1

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-static {v6}, LX/22q;->A02(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    const-string/jumbo v2, "max_child_depth"

    if-ge v4, v6, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p1, v8}, LX/3mW;->A00(Landroid/view/View;LX/3mW;I)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-le v0, v3, :cond_2

    move v3, v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    add-int/lit8 v7, v3, 0x1

    :cond_4
    invoke-virtual {v9, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "children"

    invoke-virtual {v9, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    return-object v9
.end method

.method public static final A01(Landroid/os/Bundle;LX/3mW;)LX/2L7;
    .locals 10

    iget-object v7, p1, LX/3mW;->A01:LX/3Fb;

    invoke-virtual {v7}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v6

    invoke-static {p0}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "children"

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :goto_1
    invoke-virtual {v6, v4, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v6, v1, v4}, LX/2L7;->A0m(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1, p1}, LX/3mW;->A01(Landroid/os/Bundle;LX/3mW;)LX/2L7;

    move-result-object v3

    :cond_3
    invoke-virtual {v6, v3, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v6, v1, v4}, LX/2L7;->A0n(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v6, v4, v1}, LX/2L7;->A0s(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v6, v4, v1}, LX/2L7;->A0t(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    :cond_7
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    new-instance v2, LX/2nl;

    invoke-direct {v2, v0, v1}, LX/2nl;-><init>(D)V

    :goto_2
    iget-object v0, v6, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    instance-of v0, v1, Ljava/lang/Short;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    new-instance v2, LX/gNZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-short v0, v2, LX/gNZ;->_value:S

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    instance-of v0, v1, [B

    if-eqz v0, :cond_b

    check-cast v1, [B

    array-length v0, v1

    if-nez v0, :cond_a

    sget-object v2, LX/3UA;->A00:LX/3UA;

    goto :goto_2

    :cond_a
    new-instance v2, LX/3UA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/3UA;->_data:[B

    goto :goto_3

    :cond_b
    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v0}, LX/2LU;-><init>(LX/2Az;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1, p1}, LX/3mW;->A01(Landroid/os/Bundle;LX/3mW;)LX/2L7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v3

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v6, v5, v8}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_10
    return-object v6
.end method
