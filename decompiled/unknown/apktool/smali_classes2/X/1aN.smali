.class public LX/1aN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aN;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/1aN;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/1aN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1aN;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A01(LX/kWs;)V
    .locals 4

    iget-object v3, p0, LX/1aN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iput-object v1, p1, LX/kWs;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iput-object v1, p1, LX/kWs;->A07:Ljava/lang/Long;

    iget-object v2, p0, LX/1aN;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p1, LX/kWs;->A07:Ljava/lang/Long;

    :cond_1
    iget-object v1, p0, LX/1aN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/kWs;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/1aN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/kWs;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/kWs;->A0J:Z

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method

.method public A02(LX/04z;LX/0D0;)V
    .locals 4

    instance-of v0, p0, LX/3Oc;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/3Oc;

    const-string v1, "actor_id"

    iget-object v0, v2, LX/1aN;->A02:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "account_id"

    iget-object v0, v2, LX/1aN;->A00:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/1aN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, LX/3Oc;->A00:Ljava/lang/String;

    :goto_0
    if-nez v2, :cond_0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v1, p2, LX/0D0;->A00:LX/0Cz;

    invoke-virtual {v1}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055;

    if-nez v3, :cond_1

    new-instance v3, LX/055;

    invoke-direct {v3}, LX/055;-><init>()V

    :cond_1
    invoke-virtual {v3, p2}, LX/0sN;->A0B(LX/0D0;)V

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, LX/055;->A0H(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {v3, v0}, LX/055;->A0H(Ljava/lang/String;)V

    :cond_4
    const-string v0, "claims"

    invoke-virtual {p1, v3, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, p0, LX/3Ob;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/3Ob;

    const-string v1, "app_uid"

    iget-object v0, v2, LX/3Ob;->A00:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/1aN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/1aN;->A01:Ljava/lang/String;

    :cond_7
    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0D0;->A00:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055;

    if-nez v3, :cond_8

    new-instance v3, LX/055;

    invoke-direct {v3}, LX/055;-><init>()V

    :cond_8
    invoke-virtual {v3, p2}, LX/0sN;->A0B(LX/0D0;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1aN;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const-string/jumbo v1, "uid"

    iget-object v0, p0, LX/1aN;->A02:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/1aN;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "account_id"

    invoke-static {p1, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/1aN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX/1aN;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/1aN;

    iget-object v1, p0, LX/1aN;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/1aN;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1aN;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/1aN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1aN;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/1aN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/1aN;->A00:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v2, p0, LX/1aN;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    move-object v1, v3

    iget-object v0, p0, LX/1aN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    filled-new-array {v4, v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
