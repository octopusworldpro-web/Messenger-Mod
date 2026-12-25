.class public final LX/Rmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rmo;->$t:I

    iput-object p1, p0, LX/Rmo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPi(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 8

    iget v0, p0, LX/Rmo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p0, LX/Rmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWH;

    invoke-static {v0, p1, p3}, LX/QWH;->A0U(LX/QWH;Lcom/google/common/collect/ImmutableList;Z)V

    iput-boolean v1, v0, LX/QWH;->A0i:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/Rmo;->A00:Ljava/lang/Object;

    check-cast v4, LX/MwB;

    iget-object v0, v4, LX/MwB;->A0A:Ljava/lang/String;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    new-instance v1, LX/3C9;

    invoke-direct {v1, p1, v3}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/SKd;->A00:LX/SKd;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x49

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/MwB;->A0E:Ljava/util/List;

    iput-object p2, v4, LX/MwB;->A09:Ljava/lang/String;

    if-nez p2, :cond_1

    iput-object v0, v4, LX/MwB;->A0F:Ljava/util/List;

    iput-boolean v3, v4, LX/MwB;->A0L:Z

    :cond_1
    invoke-static {v4}, LX/MwB;->A05(LX/MwB;)V

    if-eqz p2, :cond_0

    iget-object v1, v4, LX/MwB;->A0R:LX/OIE;

    iget-object v0, v4, LX/MwB;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v1, LX/OIE;->A00:LX/OGj;

    if-eqz v1, :cond_0

    iget v0, v1, LX/OGj;->A02:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/OGj;->A02:I

    if-eqz p3, :cond_0

    if-nez v2, :cond_0

    iput-boolean v3, v1, LX/OGj;->A05:Z

    return-void

    :pswitch_1
    iget-object v4, p0, LX/Rmo;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v1, v4, LX/Q5w;->A0b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v0, p2

    if-nez p2, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/Q5w;->A0f:Z

    iget-object v1, v4, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/Q5w;->A1E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-string v5, "none"

    const-wide v0, 0x10303fc00040270L

    invoke-static {v2, v5, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0g(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x527265d5

    if-eq v1, v0, :cond_10

    const v0, 0x1c155

    if-eq v1, v0, :cond_f

    const v0, 0x33af38

    if-ne v1, v0, :cond_11

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v5, :cond_6

    iget-object v0, v4, LX/Q5w;->A1B:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a29000844e3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    iget-object v0, v4, LX/Q5w;->A1F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGw;

    iget v0, v4, LX/Q5w;->A02:I

    if-gtz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v1, p1, p2, v3}, LX/RGw;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v0, p3}, LX/Q5w;->A0Q(LX/Q5w;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v0, v4, LX/Q5w;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x19338e6

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_6
    if-eq v7, v5, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    iget-boolean v0, v4, LX/Q5w;->A0h:Z

    if-nez v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v2, 0x0

    :goto_2
    iget-object v1, v4, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/Q5w;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/QmZ;->A02:LX/QmZ;

    invoke-static {v0, v1, v2}, LX/RVK;->A02(LX/QmZ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_7
    iput-boolean v3, v4, LX/Q5w;->A0h:Z

    :cond_8
    new-instance v6, LX/QWJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/QWM;

    if-eqz v0, :cond_b

    if-ltz v2, :cond_c

    :cond_9
    invoke-virtual {v5, v2, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const-string v2, "bottom"

    goto :goto_2

    :cond_e
    const-string v2, "top"

    goto :goto_2

    :cond_f
    const-string v0, "top"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    const-string v0, "bottom"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InviteFriendsGating"

    const-string v0, "Unrecognized new message search invite position: %s, defaulting to NONE"

    invoke-static {v1, v0, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_2
    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    const-string v2, ""

    move-object v1, p2

    if-nez p2, :cond_12

    move-object v1, v2

    :cond_12
    iget-object v3, p0, LX/Rmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/QWG;

    invoke-static {v3}, LX/QWG;->A05(LX/QWG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    const-string v2, "omnipickerAddGroupMemberViewData"

    if-nez v0, :cond_14

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    iput-object p1, v0, LX/RWd;->A0S:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_15

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0, p1}, LX/RWd;->A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v3, LX/QWG;->A0g:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RGw;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2, v4}, LX/RGw;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0, p3}, LX/QWG;->A0J(LX/QWG;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_16

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iput-boolean v4, v0, LX/RWd;->A0d:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
