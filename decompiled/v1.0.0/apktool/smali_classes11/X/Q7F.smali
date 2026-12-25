.class public final LX/Q7F;
.super LX/cHz;
.source ""


# instance fields
.field public final synthetic A00:LX/2f9;


# direct methods
.method public constructor <init>(LX/2f9;)V
    .locals 0

    iput-object p1, p0, LX/Q7F;->A00:LX/2f9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Throwable;)V
    .locals 7

    const-wide/16 v2, 0x20

    const-string v0, "LoadAvatar"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/UnknownError;

    invoke-direct {p1}, Ljava/lang/UnknownError;-><init>()V

    :cond_0
    instance-of v0, p1, LX/Qnn;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/Qnn;

    iget v0, v0, LX/Qnn;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Q7F;->A00:LX/2f9;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v4, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/2f9;->A02:Ljava/lang/Boolean;

    iput-object v6, v2, LX/2f9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-boolean v3, v2, LX/2f9;->A03:Z

    iget-object v0, v2, LX/2f9;->A01:LX/RH3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/RH3;->A00()V

    :cond_3
    invoke-static {p1}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AvatarEffectsLoader"

    const-string v0, "Loading failure: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q7F;->A00:LX/2f9;

    iget-object v2, v0, LX/2f9;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SXP;

    invoke-interface {v0, p1}, LX/SXP;->F8D(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {p0, p2}, LX/Q7F;->A00(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/ROR;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/ROR;->A02:Ljava/lang/Throwable;

    const/4 v6, 0x1

    if-nez v0, :cond_6

    iget-object v1, p2, LX/ROR;->A03:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/art/BaseItem;

    instance-of v0, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v5, :cond_3

    iget-object v1, p2, LX/ROR;->A00:LX/39g;

    sget-object v0, LX/39g;->A04:LX/39g;

    if-eq v1, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, LX/PlL;->A15(Lcom/facebook/messaging/montage/model/art/BaseItem;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AvatarEffectsLoader"

    const-string v0, "Loading success: (isFromNetwork) %b / (effectId) %d / (instanceId) %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x20

    const-string v0, "LoadAvatar"

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    iget-object v3, p0, LX/Q7F;->A00:LX/2f9;

    iget-object v2, v3, LX/2f9;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SXP;

    invoke-interface {v0, v5, v6}, LX/SXP;->F8G(Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-object v5, v3, LX/2f9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-boolean v4, v3, LX/2f9;->A03:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/2f9;->A02:Ljava/lang/Boolean;

    iget-object v0, v3, LX/2f9;->A01:LX/RH3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/RH3;->A00()V

    return-void

    :cond_3
    const-string v0, "No Avatar effect item is included in results."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "Result is empty"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "No base items are returned."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-direct {p0, v0}, LX/Q7F;->A00(Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method
