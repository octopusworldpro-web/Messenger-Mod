.class public final LX/cPh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zv;LX/BVe;LX/9zl;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    iget-object v1, p3, LX/9zv;->A02:LX/cPN;

    iget-boolean v0, v1, LX/cPN;->A03:Z

    if-ne v0, v2, :cond_2

    iget-object v1, v1, LX/cPN;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/EgD;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/e6v;->A02()V

    :cond_0
    sget-object v0, LX/EgD;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/e6v;->A04(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_1
    return v2

    :cond_2
    check-cast p4, LX/7A6;

    iget-boolean v0, p4, LX/7A6;->A5j:Z

    if-nez v0, :cond_4

    iget-object v5, p4, LX/7A6;->A6I:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8300dd02110131L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, LX/7A6;->A0h:Ljava/lang/String;

    iput-boolean v2, p4, LX/7A6;->A5j:Z

    :goto_0
    invoke-static {v0}, LX/7A6;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sget-object v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eq p2, v5, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p4, LX/7A6;->A0h:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10302bb000101daL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v1, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/4 v7, 0x0

    if-eq p2, v5, :cond_d

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p4, LX/7A6;->A5h:Z

    if-nez v0, :cond_8

    iget-object v6, p4, LX/7A6;->A6I:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8300dd02650134L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, LX/7A6;->A0g:Ljava/lang/String;

    iput-boolean v2, p4, LX/7A6;->A5h:Z

    :goto_2
    invoke-static {v0}, LX/7A6;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, p4, LX/7A6;->A0g:Ljava/lang/String;

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_b
    if-nez v7, :cond_d

    iget-boolean v0, p4, LX/7A6;->A5i:Z

    if-nez v0, :cond_e

    iget-object v7, p4, LX/7A6;->A6I:LX/YoH;

    sget-object v6, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8300dd027f0135L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, LX/7A6;->A0i:Ljava/lang/String;

    iput-boolean v2, p4, LX/7A6;->A5i:Z

    :goto_4
    invoke-static {v0}, LX/7A6;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    const/4 v7, 0x1

    :cond_d
    if-nez p5, :cond_f

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v7

    :cond_e
    iget-object v0, p4, LX/7A6;->A0i:Ljava/lang/String;

    goto :goto_4

    :cond_f
    const-string v0, "force_texture_view_for_blur"

    invoke-static {p5, v0}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v3

    :cond_10
    if-nez v7, :cond_15

    invoke-virtual {p5}, LX/9zl;->A04()Z

    move-result v6

    if-nez v6, :cond_14

    iget-object v1, p5, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    if-nez v0, :cond_14

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-gt v0, v1, :cond_14

    const/16 v0, 0x21

    if-ge v1, v0, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10302bb001c01dbL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v1, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-boolean v0, LX/EgD;->A03:Z

    if-nez v0, :cond_13

    invoke-static {}, LX/e6v;->A02()V

    :cond_13
    sget-object v4, LX/EgD;->A00:Ljava/lang/String;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_14
    if-eqz p1, :cond_15

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0j:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/78n;->A07:LX/78n;

    if-ne p1, v0, :cond_24

    if-nez v6, :cond_24

    iget-object v0, p5, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-nez v0, :cond_24

    iget-boolean v0, p4, LX/7A6;->A2O:Z

    if-nez v0, :cond_23

    iget-object v5, p4, LX/7A6;->A6I:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8100dd02390a7cL

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p4, LX/7A6;->A2N:Z

    iput-boolean v2, p4, LX/7A6;->A2O:Z

    :goto_7
    if-eqz v0, :cond_24

    :goto_8
    const/4 v7, 0x1

    :cond_15
    iget-object v5, p5, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v4, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-eqz v4, :cond_16

    const/4 v7, 0x0

    :cond_16
    sget-boolean v0, LX/cR0;->A05:Z

    if-eqz v0, :cond_17

    const-string v0, "GraphQLStoryPropsAdBreak"

    invoke-virtual {p5, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_17

    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    if-nez v0, :cond_17

    const/4 v7, 0x1

    :cond_17
    sget-boolean v0, LX/cR0;->A02:Z

    if-eqz v0, :cond_19

    iget-object v1, p2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string v0, "fb_shorts_viewer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_19

    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    if-nez v0, :cond_19

    const-string v0, "PlayerBehaviorKey"

    invoke-virtual {p5, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "UNIFIED_PLAYER_VDD_IN_WARION"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-boolean v0, LX/cR0;->A03:Z

    if-eqz v0, :cond_19

    :cond_18
    const/4 v7, 0x1

    :cond_19
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v6, LX/cR0;->A00:LX/13X;

    invoke-static {v6}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x81007800cb06e5L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    if-eqz v4, :cond_22

    const-wide v0, 0x81007800c906e3L

    :goto_9
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v7, 0x1

    :cond_1b
    if-eqz v4, :cond_1d

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0E:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-boolean v0, LX/cR0;->A04:Z

    if-eqz v0, :cond_20

    :goto_a
    const/4 v7, 0x1

    :cond_1c
    :goto_b
    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    if-nez v0, :cond_1d

    invoke-static {p5}, LX/cHo;->A1H(LX/9zl;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10100a200000f83L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1e

    :cond_1d
    move v2, v7

    :cond_1e
    :goto_c
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v2

    :cond_1f
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0c:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_c

    :cond_20
    sget-object v0, LX/78n;->A0E:LX/78n;

    if-ne p1, v0, :cond_1c

    iget-object v1, p2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    sget-object v0, LX/78m;->A0A:LX/78m;

    iget-object v0, v0, LX/78m;->playerOriginSource:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-boolean v0, LX/cR0;->A04:Z

    if-eqz v0, :cond_1c

    goto :goto_a

    :cond_21
    sget-object v0, LX/78m;->A12:LX/78m;

    iget-object v0, v0, LX/78m;->playerOriginSource:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    const-wide v0, 0x81007800ca06e4L

    goto/16 :goto_9

    :cond_23
    iget-boolean v0, p4, LX/7A6;->A2N:Z

    goto/16 :goto_7

    :cond_24
    sget-object v0, LX/78n;->A0D:LX/78n;

    if-ne p1, v0, :cond_15

    if-nez v6, :cond_15

    iget-object v0, p5, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-nez v0, :cond_15

    iget-boolean v0, p4, LX/7A6;->A2M:Z

    if-nez v0, :cond_25

    iget-object v5, p4, LX/7A6;->A6I:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8100dd023a0a7dL

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p4, LX/7A6;->A2L:Z

    iput-boolean v2, p4, LX/7A6;->A2M:Z

    :goto_d
    if-eqz v0, :cond_15

    goto/16 :goto_8

    :cond_25
    iget-boolean v0, p4, LX/7A6;->A2L:Z

    goto :goto_d

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_8
.end method
