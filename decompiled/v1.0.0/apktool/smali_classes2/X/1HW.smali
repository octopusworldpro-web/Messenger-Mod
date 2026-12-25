.class public final LX/1HW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0C:Z


# instance fields
.field public A00:LX/j5L;

.field public final A01:LX/0Am;

.field public final A02:LX/1XP;

.field public final A03:LX/60y;

.field public final A04:LX/60x;

.field public final A05:LX/60z;

.field public final A06:LX/60w;

.field public final A07:LX/Vrk;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/ArrayList;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/60w;LX/Vrk;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HW;->A06:LX/60w;

    iput-object p3, p0, LX/1HW;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/1HW;->A07:LX/Vrk;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1HW;->A0A:Ljava/util/Map;

    new-instance v0, LX/1XP;

    invoke-direct {v0}, LX/1XP;-><init>()V

    iput-object v0, p0, LX/1HW;->A02:LX/1XP;

    const/16 v1, 0xa

    new-instance v0, LX/0Am;

    invoke-direct {v0, v1}, LX/0Am;-><init>(I)V

    iput-object v0, p0, LX/1HW;->A01:LX/0Am;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1HW;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1HW;->A09:Ljava/util/ArrayList;

    new-instance v0, LX/60x;

    invoke-direct {v0, p0}, LX/60x;-><init>(LX/1HW;)V

    iput-object v0, p0, LX/1HW;->A04:LX/60x;

    new-instance v0, LX/60y;

    invoke-direct {v0, p0}, LX/60y;-><init>(LX/1HW;)V

    iput-object v0, p0, LX/1HW;->A03:LX/60y;

    new-instance v0, LX/60z;

    invoke-direct {v0, p0}, LX/60z;-><init>(LX/1HW;)V

    iput-object v0, p0, LX/1HW;->A05:LX/60z;

    return-void
.end method

.method public static final A00(LX/1XH;LX/1HW;)LX/j5L;
    .locals 8

    instance-of v0, p0, LX/2mr;

    if-eqz v0, :cond_d

    check-cast p0, LX/2mr;

    iget-object v0, p0, LX/2mr;->A01:LX/2ms;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/2ms;->A00:LX/2ml;

    iget-object v0, v1, LX/2ml;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, LX/1HW;->A02:LX/1XP;

    iget-object v3, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wz;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/610;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/610;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p1, p0, v1, v5}, LX/1HW;->A05(LX/2mr;LX/1Wz;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, v1, LX/2ml;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/1HW;->A02:LX/1XP;

    iget-object v1, v0, LX/1XP;->A02:Ljava/util/Map;

    goto :goto_3

    :cond_2
    const-string v0, "Key should not be null for GLOBAL_KEY component target type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v6, v1, LX/2ml;->A01:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    if-eqz v6, :cond_4

    array-length v3, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_9

    aget-object v1, v6, v2

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wz;

    if-eqz v0, :cond_3

    invoke-direct {p1, p0, v0, v5}, LX/1HW;->A05(LX/2mr;LX/1Wz;Ljava/util/ArrayList;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "Keys should not be null for GLOBAL_KEY_SET component target type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v7, v1, LX/2ml;->A01:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v6, p0, LX/2mr;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_6

    array-length v3, v7

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    aget-object v1, v7, v2

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wz;

    if-eqz v0, :cond_5

    invoke-direct {p1, p0, v0, v5}, LX/1HW;->A05(LX/2mr;LX/1Wz;Ljava/util/ArrayList;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const-string v0, "Owner key should not be null for LOCAL_KEY_SET component target type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Keys should not be null for LOCAL_KEY_SET component target type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, v1, LX/2ml;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/2mr;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_b

    iget-object v1, p1, LX/1HW;->A02:LX/1XP;

    const/4 v0, 0x0

    iget-object v1, v1, LX/1XP;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    :goto_3
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wz;

    :cond_8
    invoke-direct {p1, p0, v0, v5}, LX/1HW;->A05(LX/2mr;LX/1Wz;Ljava/util/ArrayList;)V

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    return-object v0

    :cond_a
    new-instance v0, LX/61Z;

    invoke-direct {v0, v4, v5}, LX/61Z;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_b
    const-string v0, "Owner key should not be null for LOCAL_KEY component target type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Key should not be null for LOCAL_KEY component target type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, p0, LX/3JJ;

    if-eqz v0, :cond_12

    check-cast p0, LX/3JJ;

    iget-object v5, p0, LX/3JJ;->A00:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_10

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v1, LX/1XH;

    invoke-static {v1, p1}, LX/1HW;->A00(LX/1XH;LX/1HW;)LX/j5L;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, v4}, LX/3JJ;->A0A(Ljava/util/List;)LX/j5L;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :cond_12
    const-string v0, "Unhandled Transition type: "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final A01(LX/2mr;LX/1Wz;LX/4JP;)LX/7Y4;
    .locals 11

    iget-object v0, p0, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/610;

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/610;->A01:LX/1X0;

    if-nez v0, :cond_1

    iget-object v0, v7, LX/610;->A03:LX/1X0;

    if-nez v0, :cond_1

    :cond_0
    return-object v10

    :cond_1
    iget-object v3, p1, LX/2mr;->A04:LX/4EC;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v7, LX/610;->A04:Z

    iget v1, v7, LX/610;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-nez v1, :cond_3

    iget-object v0, p1, LX/2mr;->A03:LX/4EC;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x2

    if-ne v1, v8, :cond_6

    if-nez v2, :cond_6

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/610;->A06:Z

    return-object v10

    :cond_5
    iget-boolean v0, v7, LX/610;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_6
    iget-object v6, v7, LX/610;->A07:Ljava/util/Map;

    invoke-interface {v6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/614;

    new-instance v2, LX/616;

    invoke-direct {v2, p2, p3}, LX/616;-><init>(LX/1Wz;LX/4JP;)V

    const-string v9, "Required value was null."

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/614;->A01:LX/61Y;

    iget v4, v0, LX/7Y2;->A00:F

    :goto_1
    iget v0, v7, LX/610;->A00:I

    if-eq v0, v8, :cond_7

    iget-object v0, v7, LX/610;->A03:LX/1X0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1X0;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, LX/1X1;

    invoke-interface {p3, v0}, LX/4JP;->Aze(LX/1X1;)F

    move-result v3

    :goto_2
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/614;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/Vlt;->A1J(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v10

    :cond_7
    if-eqz v3, :cond_10

    iget-object v0, p0, LX/1HW;->A05:LX/60z;

    invoke-interface {v3, v2, v0}, LX/4EC;->GA1(LX/616;LX/8Dm;)F

    move-result v3

    goto :goto_2

    :cond_8
    iget v0, v7, LX/610;->A00:I

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/610;->A01:LX/1X0;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1X0;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/1X1;

    invoke-interface {p3, v0}, LX/4JP;->Aze(LX/1X1;)F

    move-result v4

    goto :goto_1

    :cond_9
    iget-object v1, p1, LX/2mr;->A03:LX/4EC;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/1HW;->A05:LX/60z;

    invoke-interface {v1, v2, v0}, LX/4EC;->GA1(LX/616;LX/8Dm;)F

    move-result v4

    goto :goto_1

    :cond_a
    cmpg-float v0, v4, v3

    if-nez v0, :cond_b

    return-object v10

    :cond_b
    new-instance v1, LX/618;

    invoke-direct {v1, v2, v3}, LX/618;-><init>(LX/616;F)V

    iget-object v0, p1, LX/2mr;->A02:LX/4E8;

    invoke-interface {v0, v1}, LX/4E8;->Ahi(LX/618;)LX/7Y4;

    move-result-object v3

    iget-object v0, p0, LX/1HW;->A04:LX/60x;

    invoke-virtual {v3, v0}, LX/j5L;->A06(LX/l0B;)V

    iget-object v0, p1, LX/2mr;->A05:LX/4Fm;

    iput-object v0, v3, LX/j5L;->A00:Ljava/lang/Object;

    if-nez v5, :cond_c

    iget-object v1, v7, LX/610;->A02:LX/1X0;

    new-instance v5, LX/614;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/61Y;

    invoke-direct {v0, v1, p3}, LX/61Y;-><init>(LX/1X0;LX/4JP;)V

    iput-object v0, v5, LX/614;->A01:LX/61Y;

    invoke-interface {v6, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v5, LX/614;->A01:LX/61Y;

    if-eqz v0, :cond_d

    iput v4, v0, LX/7Y2;->A00:F

    invoke-static {v0, v4}, LX/61Y;->A01(LX/61Y;F)V

    iget v0, v5, LX/614;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/614;->A00:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1HW;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1HW;->A0B:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_d
    const-string/jumbo v1, "value"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string/jumbo v0, "nextLayoutOutputsGroup should not be null for non-DISAPPEARED change type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "disappearTo should not be null for DISAPPEARED change type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "currentLayoutOutputsGroup should not be null for non-APPEARED change type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "appearFrom should not be null for APPEARED change type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1X0;LX/1X0;LX/1Wz;LX/1HW;)V
    .locals 6

    iget-object v4, p3, LX/1HW;->A02:LX/1XP;

    iget-object v1, v4, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/610;

    if-nez v3, :cond_1

    new-instance v3, LX/610;

    invoke-direct {v3}, LX/610;-><init>()V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget v1, p2, LX/1Wz;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-object v0, v4, LX/1XP;->A01:Ljava/util/Map;

    :cond_0
    :goto_0
    iget-object v1, p2, LX/1Wz;->A02:Ljava/lang/Object;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p0, :cond_5

    if-eqz p1, :cond_d

    const/4 v0, 0x0

    :goto_1
    iput v0, v3, LX/610;->A00:I

    :goto_2
    iput-object p0, v3, LX/610;->A01:LX/1X0;

    iput-object p1, v3, LX/610;->A03:LX/1X0;

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/1X0;->A01:[Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v0, v2, v1

    if-nez v0, :cond_2

    const/4 v1, 0x0

    aget-object v0, v2, v1

    if-nez v0, :cond_2

    const/4 v1, 0x1

    aget-object v0, v2, v1

    if-nez v0, :cond_2

    const/4 v1, 0x2

    aget-object v0, v2, v1

    if-nez v0, :cond_2

    const/4 v1, 0x4

    :cond_2
    aget-object v5, v2, v1

    check-cast v5, LX/1X1;

    :goto_3
    iget-object v4, v3, LX/610;->A07:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JP;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/614;

    if-eqz v1, :cond_b

    if-nez v5, :cond_3

    iput-object p0, v1, LX/614;->A03:Ljava/lang/Float;

    goto :goto_4

    :cond_3
    invoke-interface {v0, v5}, LX/4JP;->Aze(LX/1X1;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/614;->A03:Ljava/lang/Float;

    goto :goto_4

    :cond_4
    move-object v5, p0

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    if-eqz p1, :cond_6

    iput v1, v3, LX/610;->A00:I

    goto :goto_2

    :cond_6
    iget v0, v3, LX/610;->A00:I

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_8

    :cond_7
    iget-boolean v0, v3, LX/610;->A04:Z

    if-nez v0, :cond_8

    iput-boolean v1, v3, LX/610;->A06:Z

    :cond_8
    const/4 v0, 0x2

    goto :goto_1

    :cond_9
    iget-object v2, p2, LX/1Wz;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/1XP;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v4, LX/1XP;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/4JP;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PropertyState should not be null for property: "

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/610;->A05:Z

    return-void

    :cond_d
    const-string v0, "Both current and next LayoutOutput groups were null!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1X0;LX/610;)V
    .locals 4

    iget-object v0, p1, LX/610;->A02:LX/1X0;

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    :cond_0
    iget-object v3, p1, LX/610;->A07:Ljava/util/Map;

    iget-object v2, p1, LX/610;->A02:LX/1X0;

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JP;

    invoke-static {v2, v0}, LX/1HW;->A04(LX/1X0;LX/4JP;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/614;

    iget-object v1, v0, LX/614;->A01:LX/61Y;

    invoke-static {p0, v1}, LX/61Y;->A00(LX/1X0;LX/61Y;)V

    iget v0, v1, LX/7Y2;->A00:F

    invoke-static {v1, v0}, LX/61Y;->A01(LX/61Y;F)V

    goto :goto_1

    :cond_4
    iput-object p0, p1, LX/610;->A02:LX/1X0;

    return-void
.end method

.method public static final A04(LX/1X0;LX/4JP;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v3, p0, LX/1X0;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, LX/1X0;->A01(I)I

    move-result v1

    iget-object v0, p0, LX/1X0;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/4JP;->G9R(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method private final A05(LX/2mr;LX/1Wz;Ljava/util/ArrayList;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/2mr;->A01:LX/2ms;

    iget-object v2, v0, LX/2ms;->A01:LX/2mm;

    iget-object v0, v2, LX/2mm;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_1

    iget-object v0, v2, LX/2mm;->A01:Ljava/lang/Object;

    check-cast v0, LX/4JP;

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2, v0}, LX/1HW;->A01(LX/2mr;LX/1Wz;LX/4JP;)LX/7Y4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/2mm;->A01:Ljava/lang/Object;

    check-cast v2, [LX/4JP;

    if-eqz v2, :cond_6

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-direct {p0, p1, p2, v0}, LX/1HW;->A01(LX/2mr;LX/1Wz;LX/4JP;)LX/7Y4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sget-object v2, LX/2bX;->A0B:[LX/4JP;

    const/4 v1, 0x4

    :goto_1
    aget-object v0, v2, v3

    invoke-direct {p0, p1, p2, v0}, LX/1HW;->A01(LX/2mr;LX/1Wz;LX/4JP;)LX/7Y4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_0

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "propertyExtra should not be null for SINGLE property target type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Properties should not be null for SET property target type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1Wz;LX/1HW;)V
    .locals 4

    iget-object v2, p1, LX/1HW;->A02:LX/1XP;

    iget-object v1, v2, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1Wz;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/1XP;->A01:Ljava/util/Map;

    :goto_0
    iget-object v0, p0, LX/1Wz;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/1Wz;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/1XP;->A03:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Wz;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, v2, LX/1XP;->A02:Ljava/util/Map;

    goto :goto_0
.end method
