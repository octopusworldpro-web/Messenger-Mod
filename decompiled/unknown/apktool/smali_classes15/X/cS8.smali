.class public abstract LX/cS8;
.super LX/dfY;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# static fields
.field public static final A0H:Ljava/util/Set;

.field public static final A0I:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:LX/0cF;

.field public A0E:Z

.field public final A0F:Landroid/os/Handler;

.field public final A0G:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/cLG;

    invoke-direct {v0, v1}, LX/cLG;-><init>(I)V

    sput-object v0, LX/cS8;->A0H:Ljava/util/Set;

    const/4 v1, 0x6

    new-instance v0, LX/cLG;

    invoke-direct {v0, v1}, LX/cLG;-><init>(I)V

    sput-object v0, LX/cS8;->A0I:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LX/dfY;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/cS8;->A0F:Landroid/os/Handler;

    const/16 v0, 0x4737

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cS8;->A0G:LX/13Y;

    iput-object p1, p0, LX/cS8;->A00:Landroid/content/Context;

    const v0, 0x30020

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cS8;->A01:LX/13X;

    const v0, 0x38057

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cS8;->A02:LX/13X;

    const/16 v1, 0x10

    new-instance v0, LX/fB4;

    invoke-direct {v0, p1, v1}, LX/fB4;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/cS8;->A0D:LX/0cF;

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/cS8;->A0E:Z

    return-void
.end method

.method public static final A00(LX/9zl;)LX/cTS;
    .locals 3

    if-eqz p0, :cond_a

    iget-object v2, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    new-instance v1, LX/9ze;

    invoke-direct {v1}, LX/9ze;-><init>()V

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    sget-object v0, LX/cTS;->A03:LX/cTS;

    return-object v0

    :cond_1
    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/cTS;->A07:LX/cTS;

    return-object v0

    :cond_2
    sget-object v0, LX/cTS;->A0A:LX/cTS;

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    sget-object v0, LX/cTS;->A05:LX/cTS;

    return-object v0

    :cond_4
    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/cTS;->A09:LX/cTS;

    return-object v0

    :cond_5
    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1c:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/cTS;->A02:LX/cTS;

    return-object v0

    :cond_6
    const-string v0, "CanAutoplayByPreviewKey"

    iget-object p0, p0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-nez p0, :cond_7

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/cTS;->A06:LX/cTS;

    return-object v0

    :cond_7
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_8
    const-string v0, "IsShortFormVideoKey"

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/cTS;->A0C:LX/cTS;

    return-object v0

    :cond_9
    sget-object v0, LX/cTS;->A0B:LX/cTS;

    return-object v0

    :cond_a
    sget-object v0, LX/cTS;->A0E:LX/cTS;

    return-object v0
.end method

.method public static A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cS8;LX/9zl;ZZ)V
    .locals 4

    iget-object v1, p1, LX/cS8;->A0G:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    iget-boolean v0, v0, LX/35v;->A01:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    invoke-virtual {v0}, LX/35v;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/f7B;

    invoke-direct/range {v3 .. v8}, LX/f7B;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cS8;LX/9zl;ZZ)V

    const-wide/16 v1, 0x1f4

    if-eqz p3, :cond_3

    iget-object v0, p1, LX/cS8;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    invoke-interface {v0, v3, v1, v2}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {p2}, LX/cS8;->A00(LX/9zl;)LX/cTS;

    iget-object v0, p1, LX/cS8;->A0D:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/cS8;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    if-eqz p3, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void

    :cond_3
    iget-object v0, p1, LX/cS8;->A0F:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/video/player/RichVideoPlayer;LX/cS8;LX/9zl;LX/fIH;Z)V
    .locals 8

    const-string v6, "Required value was null."

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {p2}, LX/cS8;->A00(LX/9zl;)LX/cTS;

    move-result-object v3

    iput-object v5, p1, LX/cS8;->A00:Landroid/content/Context;

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A01:LX/13X;

    const v0, 0x38057

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A02:LX/13X;

    const/16 v1, 0x11

    new-instance v0, LX/fB4;

    invoke-direct {v0, p0, v1}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/cS8;->A0D:LX/0cF;

    const-class v0, LX/d4f;

    invoke-virtual {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0F(Ljava/lang/Class;)LX/cMe;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-virtual {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0F(Ljava/lang/Class;)LX/cMe;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A06:LX/cMk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/cMk;->A01:LX/cS8;

    :goto_0
    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, p1, LX/d2e;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/d2d;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/d2b;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/d2b;

    iget-object v0, v0, LX/d2b;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_1
    const-class v1, Lcom/facebook/video/plugins/common/VideoPlugin;

    const-class v0, Lcom/facebook/video/plugins/CoverImagePlugin;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/cMk;->A03(Ljava/util/List;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {p2}, LX/cHo;->A1H(LX/9zl;)V

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p1, LX/cS8;->A0C:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, p1, LX/cS8;->A0C:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p1, LX/cS8;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_f

    if-eqz p4, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    invoke-direct {p1}, LX/cS8;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/cS8;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A07:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p1, LX/cS8;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_f

    if-eqz p4, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_7

    invoke-direct {p1}, LX/cS8;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/cS8;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A06:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p1, LX/cS8;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_f

    if-eqz p4, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_9

    invoke-direct {p1}, LX/cS8;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/cS8;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A09:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p1, LX/cS8;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_f

    if-eqz p4, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_b

    invoke-direct {p1}, LX/cS8;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/cS8;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p1, LX/cS8;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_f

    if-eqz p4, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_d

    invoke-direct {p1}, LX/cS8;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_d
    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/cS8;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A08:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p1, LX/cS8;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_f

    if-eqz p4, :cond_11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-direct {p1}, LX/cS8;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A04:Lcom/google/common/collect/ImmutableList;

    :cond_f
    :goto_2
    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_10
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    goto :goto_3

    :cond_11
    :pswitch_7
    iget-object v0, p1, LX/cS8;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_f

    if-eqz p4, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_12

    invoke-direct {p1}, LX/cS8;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_12
    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {p1}, LX/cS8;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/cS8;->A0A:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_13
    invoke-virtual {p2}, LX/9zl;->A04()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/cS8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dxh;

    iget-boolean v0, v6, LX/dxh;->A00:Z

    if-nez v0, :cond_14

    iget-object v3, v6, LX/dxh;->A01:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8102c200321a48L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    iput-boolean v7, v6, LX/dxh;->A00:Z

    :cond_14
    iget-boolean v0, p1, LX/cS8;->A0E:Z

    if-eqz v0, :cond_15

    new-instance v0, LX/d4W;

    invoke-direct {v0, v5}, LX/d4W;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    :cond_15
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0A:LX/fIH;

    if-eqz v0, :cond_16

    iput-object v4, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0A:LX/fIH;

    :cond_16
    iput-object p3, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0A:LX/fIH;

    if-eqz p3, :cond_18

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    iput-object p3, v0, LX/cMk;->A02:LX/fIH;

    iget-object v0, v0, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMe;

    instance-of v0, v1, LX/d4h;

    if-eqz v0, :cond_17

    check-cast v1, LX/d4h;

    invoke-virtual {v1, p3}, LX/d4h;->A0g(LX/fIH;)V

    goto :goto_4

    :cond_18
    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    iput-object p1, v0, LX/cMk;->A01:LX/cS8;

    return-void

    :cond_19
    :pswitch_8
    return-void

    :cond_1a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method private A04()Lcom/google/common/collect/ImmutableList;
    .locals 5

    instance-of v0, p0, LX/d2d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d2d;

    iget-object v1, v0, LX/d2d;->A00:Landroid/content/Context;

    new-instance v0, LX/d4T;

    invoke-direct {v0, v1}, LX/d4T;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/d2b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d2b;

    iget-object v0, v0, LX/d2b;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cS8;

    invoke-direct {v0}, LX/cS8;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/d2c;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/d2c;

    iget-object v4, v0, LX/d2c;->A00:Landroid/content/Context;

    new-instance v3, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v3, v4}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v2, v4}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/d2c;->A01:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, Lcom/facebook/video/plugins/CoverImagePlugin;

    invoke-direct {v0, v4, v1}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-static {v3, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private A05()Lcom/google/common/collect/ImmutableList;
    .locals 14

    instance-of v0, p0, LX/d2e;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/d2e;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v2, v6, LX/d2e;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v9, LX/7AG;

    invoke-direct {v9, v2}, LX/7AG;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/d2e;->A04:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v7, Lcom/facebook/video/plugins/CoverImagePlugin;

    invoke-direct {v7, v2, v0}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v5, v6, LX/d2e;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v6, LX/d2e;->A03:LX/Vb4;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/d4I;

    invoke-direct {v1, v2, v8, v10}, LX/d4Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, v1, LX/d4I;->A02:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/d4I;->A04:LX/Vb4;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v7, v1}, [LX/cMe;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v6, LX/cS8;->A0D:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/d4d;

    invoke-direct {v1, v2}, LX/cMn;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v1, LX/d4d;->A02:LX/1Wa;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/d4d;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v0, v6, LX/d2e;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/d4W;

    invoke-direct {v0, v2}, LX/d4W;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/d2d;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/d2d;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v1, v4, LX/d2d;->A00:Landroid/content/Context;

    sget-object v0, LX/d2d;->A04:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v8, Lcom/facebook/video/plugins/XappCoverImagePlugin;

    invoke-direct {v8, v1, v0}, Lcom/facebook/video/plugins/XappCoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v0, v4, LX/d2d;->A03:LX/AuQ;

    iput-object v0, v8, Lcom/facebook/video/plugins/XappCoverImagePlugin;->A00:LX/AuQ;

    const/4 v7, 0x0

    const/4 v5, 0x0

    new-instance v9, LX/d4R;

    invoke-direct {v9, v1, v5, v7}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x38031

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/d4R;->A03:LX/13Y;

    const v0, 0x7f200688

    invoke-virtual {v9, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    new-instance v0, LX/d2u;

    invoke-direct {v0, v9}, LX/d2u;-><init>(LX/d4R;)V

    invoke-static {v0, v9}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    const v0, 0x7f0b1468

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;

    iput-object v6, v9, LX/d4R;->A04:Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;

    iput v7, v9, LX/d4R;->A00:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f145ebb

    invoke-static {v3, v6, v0}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    invoke-static {v6}, LX/2d2;->A01(Landroid/view/View;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v4, LX/d2d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v6, v9, LX/d4R;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/d47;

    invoke-direct {v0, v6, v9}, LX/d47;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4R;)V

    invoke-static {v0, v9}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    new-instance v0, LX/d40;

    invoke-direct {v0, v9}, LX/d40;-><init>(LX/d4R;)V

    invoke-static {v0, v9}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    iget-object v3, v9, LX/d4R;->A04:Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;

    new-instance v0, LX/eEI;

    invoke-direct {v0, v6, v9}, LX/eEI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4R;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v10, v1}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    new-instance v11, LX/d4N;

    invoke-direct {v11, v1, v5, v7}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, v11, LX/d4N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, ""

    iput-object v0, v11, LX/d4N;->A03:Ljava/lang/String;

    const v0, 0x102b9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/d4N;->A01:LX/13Y;

    const v0, 0x7f200683

    invoke-virtual {v11, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    new-instance v0, LX/d45;

    invoke-direct {v0, v6, v11}, LX/d45;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4N;)V

    invoke-static {v0, v11}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    new-instance v0, LX/d2t;

    invoke-direct {v0, v11}, LX/d2t;-><init>(LX/d4N;)V

    invoke-static {v0, v11}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    const v0, 0x7f0b145e

    invoke-static {v11, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v11, LX/d4N;->A02:Lcom/facebook/resources/ui/FbTextView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/d4P;

    invoke-direct {v12, v1}, LX/cMe;-><init>(Landroid/content/Context;)V

    const v0, 0x7f200687

    invoke-virtual {v12, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b0cb5

    invoke-static {v12, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, v12, LX/d4P;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    new-instance v0, LX/d46;

    invoke-direct {v0, v6, v12}, LX/d46;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4P;)V

    invoke-static {v0, v12}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    iget-object v3, v12, LX/d4P;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/eEH;

    invoke-direct {v0, v6, v12}, LX/eEH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4P;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v13, LX/7AG;

    invoke-direct {v13, v1}, LX/7AG;-><init>(Landroid/content/Context;)V

    filled-new-array/range {v8 .. v13}, [LX/cMe;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v4, LX/cS8;->A0D:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, LX/d4d;

    invoke-direct {v3, v1}, LX/cMn;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v3, LX/d4d;->A02:LX/1Wa;

    const/high16 v0, -0x80000000

    iput v0, v3, LX/d4d;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    iget-object v0, v4, LX/d2d;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/d4W;

    invoke-direct {v0, v1}, LX/d4W;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/d2b;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/d2b;

    iget-object v0, v3, LX/d2b;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cS8;

    invoke-direct {v0}, LX/cS8;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-boolean v0, v3, LX/d2b;->A06:Z

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/d2b;->A05:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/d4R;

    if-eqz v0, :cond_6

    :cond_7
    instance-of v0, v1, LX/d4R;

    if-eqz v0, :cond_8

    check-cast v1, LX/d4R;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/d2b;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/d4R;->A01:Landroid/view/View$OnClickListener;

    :cond_8
    return-object v4

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/d4R;

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_b
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private A06()Lcom/google/common/collect/ImmutableList;
    .locals 2

    instance-of v0, p0, LX/d2e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d2e;

    iget-object v1, v0, LX/d2e;->A00:Landroid/content/Context;

    :goto_0
    new-instance v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v0, v1}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/d2d;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d2d;

    iget-object v1, v0, LX/d2d;->A00:Landroid/content/Context;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/d2b;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/d2b;

    iget-object v0, v0, LX/d2b;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cS8;

    invoke-direct {v0}, LX/cS8;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A07()Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-boolean v0, p0, LX/cS8;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cS8;->A00:Landroid/content/Context;

    new-instance v0, LX/d4W;

    invoke-direct {v0, v1}, LX/d4W;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/d2e;

    if-eqz v0, :cond_0

    const-string v0, "FullScreenPluginSelector"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/d2d;

    if-eqz v0, :cond_1

    const-string v0, "DefaultPluginSelector"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/d2b;

    if-eqz v0, :cond_2

    const-string v0, "OverlapPluginSelector"

    return-object v0

    :cond_2
    const-string v0, "GifPluginSelector"

    return-object v0
.end method
