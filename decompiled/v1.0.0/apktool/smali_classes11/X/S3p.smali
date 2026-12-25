.class public final LX/S3p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/S3p;->$t:I

    iput-object p2, p0, LX/S3p;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/S3p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, LX/S3p;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Pns;

    if-eqz p1, :cond_5

    iget-object v6, p0, LX/S3p;->A01:Ljava/lang/Object;

    check-cast v6, LX/Qvj;

    iget-object v4, p0, LX/S3p;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v3

    instance-of v0, v3, LX/Pnw;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v6, LX/Qvj;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    move-object v0, v3

    check-cast v0, LX/Pnw;

    iget-object v0, v0, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Qvj;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v4, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, v3, LX/QXu;

    if-nez v0, :cond_5

    return v5

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, p0, LX/S3p;->A01:Ljava/lang/Object;

    check-cast v1, LX/78F;

    iget-object v0, p0, LX/S3p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/78F;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/IyH;

    iget-object v0, p0, LX/S3p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    iget-object v4, p1, LX/IyH;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch user for restrict check"

    const-string v0, "RestrictSearchHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v3, LX/Pnw;

    iget-object v0, v3, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v5, v0, 0x1

    :cond_2
    return v5

    :pswitch_2
    check-cast p1, LX/2xi;

    invoke-interface {p1}, LX/2xi;->Auq()LX/2xV;

    move-result-object v1

    iget-object v0, p0, LX/S3p;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    invoke-interface {p1}, LX/2xi;->GC0()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/S3p;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_3
    :goto_2
    const/4 v5, 0x1

    return v5

    :pswitch_3
    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/S3p;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_3
    const/4 v5, 0x0

    return v5

    :cond_6
    iget-object v3, p0, LX/S3p;->A01:Ljava/lang/Object;

    check-cast v3, LX/QWH;

    iget-object v6, v3, LX/QWH;->A0x:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v0, v3, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_10

    invoke-static {}, LX/21c;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "1487573339411070"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, v3, LX/QWH;->A0N:LX/13X;

    if-nez v0, :cond_8

    const-string v0, "aiGroupGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101032d00032f1bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/QWH;->A0I:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0P:Z

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A03:Z

    if-nez v0, :cond_b

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v3, LX/QWH;->A0P:LX/13X;

    if-nez v0, :cond_e

    const-string v0, "groupMREligibilityChecker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A03:Z

    if-eqz v0, :cond_d

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v3, LX/QWH;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041900023954L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
