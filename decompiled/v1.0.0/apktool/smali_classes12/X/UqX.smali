.class public final LX/UqX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV3;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/78F;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/20w;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/78F;Ljava/lang/String;LX/20w;)V
    .locals 0

    iput-object p2, p0, LX/UqX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/UqX;->A03:LX/78F;

    iput-object p5, p0, LX/UqX;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/UqX;->A00:Landroid/os/Handler;

    iput-object p6, p0, LX/UqX;->A05:LX/20w;

    iput-object p3, p0, LX/UqX;->A02:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJP(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/UqX;->A00:Landroid/os/Handler;

    iget-object v6, p0, LX/UqX;->A05:LX/20w;

    iget-object v5, p0, LX/UqX;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/UqX;->A02:LX/2Zw;

    iget-object v8, p0, LX/UqX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/UqX;->A03:LX/78F;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/78F;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    :cond_4
    new-instance v0, LX/VE5;

    invoke-direct {v0, v4, v1, v5, v6}, LX/VE5;-><init>(LX/2Zw;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;LX/20w;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method
