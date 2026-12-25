.class public final LX/IUw;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4NotificationPreferenceFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1wJ;

.field public A02:LX/6BM;

.field public A03:LX/Ipc;

.field public A04:LX/Ioj;

.field public A05:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:LX/hA8;

.field public A09:LX/6BD;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroid/os/Handler;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/2rC;

.field public final A0M:LX/Imb;

.field public final A0N:LX/SaK;

.field public final A0O:LX/SaK;

.field public final A0P:LX/SaK;

.field public final A0Q:LX/SaK;

.field public final A0R:LX/SaK;

.field public final A0S:LX/SaK;

.field public final A0T:LX/SaK;

.field public final A0U:LX/SaK;

.field public final A0V:LX/SaK;

.field public final A0W:LX/SaK;

.field public final A0X:LX/SaK;

.field public final A0Y:LX/SaK;

.field public final A0Z:LX/SaK;

.field public final A0a:LX/SaK;

.field public final A0b:LX/SaK;

.field public final A0c:LX/SaK;

.field public final A0d:LX/SaK;

.field public final A0e:LX/SaK;

.field public final A0f:LX/SaK;

.field public final A0g:LX/SaK;

.field public final A0h:LX/SaK;

.field public final A0i:LX/SaK;

.field public final A0j:LX/SaK;

.field public final A0k:LX/SaK;

.field public final A0l:LX/SaK;

.field public final A0m:LX/SaK;

.field public final A0n:LX/SaK;

.field public final A0o:LX/SaK;

.field public final A0p:LX/SaK;

.field public final A0q:LX/SaK;

.field public final A0r:LX/SaK;

.field public final A0s:LX/SaK;

.field public final A0t:Ljava/lang/Runnable;

.field public final A0u:Ljava/util/Map;

.field public final A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0w:LX/0T4;

.field public final A0x:LX/SaK;

.field public final A0y:LX/SaK;

.field public final A0z:LX/SaK;

.field public final A10:LX/SaK;

.field public final A11:LX/SaK;

.field public volatile A12:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x1c228

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0I:LX/13Y;

    const v0, 0x1c0ff

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0F:LX/13Y;

    const v0, 0x1c2c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0D:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0G:LX/13Y;

    const v0, 0x1c189

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0H:LX/13Y;

    const/16 v0, 0x42f8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0K:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0E:LX/13Y;

    const/16 v2, 0xd

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0J:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0u:Ljava/util/Map;

    const/16 v0, 0x73

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/IUw;->A0w:LX/0T4;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, LX/IUw;->A0L:LX/2rC;

    const/16 v1, 0x9

    new-instance v0, LX/Gsq;

    invoke-direct {v0, p0, v1}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Imb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Imb;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/IUw;->A0M:LX/Imb;

    const/4 v0, -0x1

    iput v0, p0, LX/IUw;->A12:I

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0C:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/IUw;->A07:Z

    new-instance v0, LX/JWZ;

    invoke-direct {v0, p0}, LX/JWZ;-><init>(LX/IUw;)V

    iput-object v0, p0, LX/IUw;->A0t:Ljava/lang/Runnable;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0b:LX/SaK;

    sget-object v0, LX/JOt;->A00:LX/JOt;

    iput-object v0, p0, LX/IUw;->A0Y:LX/SaK;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0j:LX/SaK;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0e:LX/SaK;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0T:LX/SaK;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0R:LX/SaK;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0V:LX/SaK;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0g:LX/SaK;

    invoke-static {p0, v2}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0S:LX/SaK;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0x:LX/SaK;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0o:LX/SaK;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0Q:LX/SaK;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0f:LX/SaK;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0i:LX/SaK;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0U:LX/SaK;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0q:LX/SaK;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0d:LX/SaK;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0a:LX/SaK;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0p:LX/SaK;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0k:LX/SaK;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0m:LX/SaK;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0l:LX/SaK;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0y:LX/SaK;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0n:LX/SaK;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0r:LX/SaK;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0s:LX/SaK;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0X:LX/SaK;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0Z:LX/SaK;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0W:LX/SaK;

    invoke-static {p0, v1}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0O:LX/SaK;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0z:LX/SaK;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A10:LX/SaK;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0N:LX/SaK;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A11:LX/SaK;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0P:LX/SaK;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0c:LX/SaK;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v0

    iput-object v0, p0, LX/IUw;->A0h:LX/SaK;

    return-void
.end method

.method private final A05()LX/LsX;
    .locals 3

    iget-object v0, p0, LX/IUw;->A01:LX/1wJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1wJ;->A0c()Landroid/preference/Preference;

    move-result-object v2

    invoke-virtual {v0}, LX/1wJ;->A1B()Z

    move-result v1

    iget-object v0, p0, LX/IUw;->A0x:LX/SaK;

    invoke-static {v2, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A06()Ljava/lang/String;
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/IUw;->A01:LX/1wJ;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/1wJ;->A0e:LX/1wN;

    iget-object v4, v7, LX/1wN;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f143062

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/1wN;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v3, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v6, :cond_3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_2

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-virtual {v7, v0, v1}, LX/1wN;->A06(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f144a93

    if-eqz v3, :cond_6

    const v1, 0x7f144a94

    filled-new-array {v2, v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_1
    const v1, 0x7f144a92

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f144a90

    if-eqz v3, :cond_5

    const v1, 0x7f144a91

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    const v1, 0x7f144a8f

    :cond_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_2
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method private final A07()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0, v3}, LX/IUw;->A0C(Ljava/util/List;)V

    iget-object v1, p0, LX/IUw;->A01:LX/1wJ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1wJ;->A15()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1wJ;->A0y()LX/Qfo;

    move-result-object v2

    invoke-static {v1}, LX/1wJ;->A0O(LX/1wJ;)Z

    move-result v1

    iget-object v0, p0, LX/IUw;->A0X:LX/SaK;

    invoke-static {v2, v0, v3, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_0
    iget-object v4, p0, LX/IUw;->A01:LX/1wJ;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/1wJ;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/1wJ;->A0N(LX/1wJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/1wJ;->A0p()Landroid/preference/Preference;

    move-result-object v2

    invoke-virtual {v4}, LX/1wJ;->A1E()Z

    move-result v1

    iget-object v0, p0, LX/IUw;->A0z:LX/SaK;

    invoke-static {v2, v0, v3, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_1
    invoke-virtual {v4}, LX/1wJ;->A0q()Landroid/preference/Preference;

    move-result-object v2

    invoke-virtual {v4}, LX/1wJ;->A14()Z

    move-result v1

    iget-object v0, p0, LX/IUw;->A10:LX/SaK;

    invoke-static {v2, v0, v3, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_2
    invoke-virtual {v4}, LX/1wJ;->A1R()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/1wJ;->A14()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/1wJ;->A1E()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v4}, LX/1wJ;->A0j()Landroid/preference/Preference;

    move-result-object v2

    sget-object v0, LX/1ES;->A35:LX/1Aa;

    invoke-static {v4, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, p0, LX/IUw;->A0y:LX/SaK;

    invoke-static {v2, v0, v3, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_4
    invoke-virtual {v4}, LX/1wJ;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v4}, LX/1wJ;->A0R()Landroid/preference/Preference;

    move-result-object v1

    iget-object v0, p0, LX/IUw;->A0N:LX/SaK;

    invoke-static {v1, v0, v2, v2}, LX/LsX;->A00(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v3

    :cond_6
    iget-object v1, v4, LX/1wJ;->A0b:LX/1tA;

    iget-object v0, v4, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v0}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/1wJ;->A14()Z

    move-result v0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V
    .locals 0

    invoke-static {p0, p1, p3}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V
    .locals 2

    const-string v1, ""

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, LX/LsX;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0A(LX/IUw;I)V
    .locals 4

    iget v3, p0, LX/IUw;->A12:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/IUw;->A0L:LX/2rC;

    invoke-virtual {v2}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    :goto_0
    if-le v0, v3, :cond_1

    invoke-virtual {v2, v3, v1}, LX/3Fo;->A05(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/IUw;->A0B:Z

    :cond_0
    return-void

    :cond_1
    if-lez p1, :cond_0

    iget-object v3, p0, LX/IUw;->A0C:Landroid/os/Handler;

    new-instance v2, LX/JXx;

    invoke-direct {v2, p0, p1}, LX/JXx;-><init>(LX/IUw;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0B(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A0C(Ljava/util/List;)V
    .locals 12

    iget-object v0, p0, LX/IUw;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/IUw;->A0G:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053c000049bbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x452d

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2ij;

    iget-object v9, p0, LX/IUw;->A0w:LX/0T4;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/preference/Preference;

    invoke-virtual {v11}, LX/2ij;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v11}, LX/2ij;->A02()LX/J88;

    move-result-object v6

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v5

    invoke-static {}, LX/JA2;->A02()Ljava/util/Locale;

    move-result-object v1

    const v4, 0x7f144ab4

    iget-object v2, v6, LX/J88;->A02:Ljava/util/Set;

    sget-object v0, LX/Ijw;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f144aac

    :goto_0
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const v3, 0x7f144ab9

    iget v1, v6, LX/J88;->A01:I

    invoke-static {v7, v5, v1}, LX/JA2;->A00(Landroid/content/Context;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v2

    iget v1, v6, LX/J88;->A00:I

    invoke-static {v7, v5, v1}, LX/JA2;->A00(Landroid/content/Context;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2ij;->A05()Z

    move-result v1

    const v0, 0x7f144ab1

    if-eqz v1, :cond_0

    const v0, 0x7f144ab2

    :cond_0
    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/preference/Preference;

    iget-object v2, p0, LX/IUw;->A11:LX/SaK;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144ab0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/LsX;->A00(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/JA2;->A00:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f144abc

    goto :goto_0

    :cond_3
    sget-object v0, LX/JA2;->A01:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f144abd

    goto :goto_0

    :cond_4
    invoke-static {v5}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/JA2;->A01(Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v2}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_3

    :cond_5
    const-string v2, ", "

    const/16 v0, 0xf

    new-instance v1, LX/VRH;

    invoke-direct {v1, v10, v0}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method private final A0D(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/IUw;->A01:LX/1wJ;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/1wJ;->A0x()LX/3R2;

    move-result-object v1

    iget-object v0, p0, LX/IUw;->A0r:LX/SaK;

    invoke-static {v1, v0, v2, v2}, LX/LsX;->A00(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/1wJ;->A0x()LX/3R2;

    move-result-object v3

    invoke-virtual {v3}, Landroid/preference/Preference;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Xii;

    invoke-direct {v0, v2, p0, v1}, LX/Xii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0E(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/IUw;->A01:LX/1wJ;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/1wJ;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/1wJ;->A0N(LX/1wJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1wJ;->A0p()Landroid/preference/Preference;

    move-result-object v2

    invoke-virtual {v3}, LX/1wJ;->A1E()Z

    move-result v1

    iget-object v0, p0, LX/IUw;->A0z:LX/SaK;

    invoke-static {v2, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, LX/1wJ;->A0q()Landroid/preference/Preference;

    move-result-object v2

    invoke-virtual {v3}, LX/1wJ;->A14()Z

    move-result v1

    iget-object v0, p0, LX/IUw;->A10:LX/SaK;

    invoke-static {v2, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/1wJ;->A14()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1wJ;->A1E()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/1wJ;->A0j()Landroid/preference/Preference;

    move-result-object v2

    sget-object v0, LX/1ES;->A35:LX/1Aa;

    invoke-static {v3, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, p0, LX/IUw;->A0y:LX/SaK;

    invoke-static {v2, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1x()V
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    move-object/from16 v18, v0

    if-eqz v0, :cond_77

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v2}, LX/C0S;->A1w()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v17, LX/1Wa;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v5, v2, LX/IUw;->A01:LX/1wJ;

    if-eqz v5, :cond_76

    iget-object v0, v2, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/1wJ;->A04(LX/1wJ;)LX/1i2;

    move-result-object v0

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v4, v5, LX/1wJ;->A0b:LX/1tA;

    iget-object v1, v5, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x20

    invoke-virtual {v4, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5}, LX/1wJ;->A1R()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v4}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v1}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1c

    iget-object v0, v2, LX/IUw;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/IUw;->A0G:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101053a000049b6L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f144a53

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v16

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v2}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v21

    iget-object v0, v2, LX/IUw;->A0L:LX/2rC;

    move-object/from16 v20, v0

    iget-object v15, v2, LX/IUw;->A06:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v5, LX/Gsq;

    invoke-direct {v5, v2, v0}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    iget-boolean v4, v2, LX/IUw;->A07:Z

    iget-object v10, v2, LX/IUw;->A01:LX/1wJ;

    const-string v19, "Required value was null."

    if-eqz v10, :cond_1b

    iget-object v14, v2, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v14, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, LX/1wJ;->A0y()LX/Qfo;

    move-result-object v11

    invoke-virtual {v10}, LX/1wJ;->A14()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/IUw;->A0b:LX/SaK;

    invoke-static {v11, v0, v8, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    invoke-direct {v2, v8}, LX/IUw;->A0C(Ljava/util/List;)V

    invoke-virtual {v10}, LX/1wJ;->A0n()Landroid/preference/Preference;

    move-result-object v11

    invoke-virtual {v10}, LX/1wJ;->A1D()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0j:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v11

    const v0, 0x7f144a09

    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v11, v1, v0}, LX/LsX;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/1wJ;->A0T()Landroid/preference/Preference;

    move-result-object v1

    iget-object v0, v2, LX/IUw;->A0P:LX/SaK;

    invoke-static {v1, v0, v3, v3}, LX/LsX;->A00(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/1wJ;->A0b()Landroid/preference/Preference;

    move-result-object v11

    invoke-virtual {v10}, LX/1wJ;->A1A()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0Z:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v1

    const v0, 0x7f144a07

    invoke-static {v2, v1, v8, v0}, LX/IUw;->A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v10}, LX/1wJ;->A0v()Landroid/preference/Preference;

    move-result-object v11

    sget-object v0, LX/6b6;->A0I:LX/1Aa;

    invoke-static {v10, v0, v7}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0s:LX/SaK;

    invoke-static {v11, v0, v8, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v10}, LX/1wJ;->A0x()LX/3R2;

    move-result-object v1

    iget-object v0, v2, LX/IUw;->A0r:LX/SaK;

    invoke-static {v1, v0, v3, v3}, LX/LsX;->A00(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/1wJ;->A0x()LX/3R2;

    move-result-object v11

    invoke-virtual {v11}, Landroid/preference/Preference;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    move-result-object v1

    new-instance v0, LX/Xii;

    invoke-direct {v0, v1, v2, v9}, LX/Xii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {v10}, LX/1wJ;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/1wJ;->A0Y()Landroid/preference/Preference;

    move-result-object v12

    invoke-virtual {v12}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_17

    move-object v11, v3

    :goto_0
    invoke-virtual {v10}, LX/1wJ;->A18()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0U:LX/SaK;

    invoke-static {v12, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v0

    invoke-virtual {v12}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v11}, LX/LsX;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/IUw;->A02:LX/6BM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6BM;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/1wJ;->A0U()Landroid/preference/Preference;

    move-result-object v11

    iget-object v1, v10, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc097

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6BM;

    invoke-static {v0}, LX/6BM;->A01(LX/6BM;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0Q:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v13

    const v0, 0x7f144a0c

    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v10, LX/1wJ;->A07:Landroid/content/Context;

    const v1, 0x7f144a0d

    iget-object v0, v10, LX/1wJ;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/LsX;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v13, v2, LX/IUw;->A01:LX/1wJ;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, LX/1wJ;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, LX/1wJ;->A0z()LX/Pzt;

    move-result-object v12

    iget-object v11, v2, LX/IUw;->A0Y:LX/SaK;

    iget-object v1, v13, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c155

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2C;

    invoke-virtual {v0}, LX/J2C;->A01()I

    move-result v0

    invoke-static {v11, v12, v0}, LX/LsX;->A02(LX/SaK;LX/Pzt;I)LX/LsX;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v13}, LX/1wJ;->A0P(LX/1wJ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/1wJ;->A0u()Landroid/preference/Preference;

    move-result-object v11

    invoke-static {v13}, LX/1wJ;->A07(LX/1wJ;)LX/1Aa;

    move-result-object v0

    invoke-static {v13, v0, v7}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0q:LX/SaK;

    invoke-static {v11, v0, v8, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_3
    invoke-virtual {v13}, LX/1wJ;->A1L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, LX/1wJ;->A0g()Landroid/preference/Preference;

    move-result-object v11

    iget-object v0, v13, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/3cn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0d:LX/SaK;

    invoke-static {v11, v0, v8, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_4
    invoke-static {v13}, LX/1wJ;->A0P(LX/1wJ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/1wJ;->A0s()Landroid/preference/Preference;

    move-result-object v11

    invoke-static {v13}, LX/1wJ;->A06(LX/1wJ;)LX/1Aa;

    move-result-object v0

    invoke-static {v13, v0, v7}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0p:LX/SaK;

    invoke-static {v11, v0, v8, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_5
    sget-object v0, LX/1ES;->A34:LX/1Aa;

    invoke-static {v13, v0, v9}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v13}, LX/1wJ;->A0a()Landroid/preference/Preference;

    move-result-object v11

    invoke-static {v13, v0, v9}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0W:LX/SaK;

    invoke-static {v11, v0, v8, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_6
    invoke-virtual {v13}, LX/1wJ;->A1G()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/1wJ;->A0S()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A2u:LX/1Aa;

    invoke-static {v13, v0, v9}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v9

    iget-object v0, v2, LX/IUw;->A0O:LX/SaK;

    invoke-static {v1, v0, v8, v9}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_7
    invoke-virtual {v13}, LX/1wJ;->A1K()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, LX/1wJ;->A0e()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3C:LX/1Aa;

    invoke-static {v13, v0, v7}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v9

    iget-object v0, v2, LX/IUw;->A0c:LX/SaK;

    invoke-static {v1, v0, v8, v9}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, LX/1wJ;->A1N()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/1wJ;->A0m()Landroid/preference/Preference;

    move-result-object v11

    invoke-virtual {v10}, LX/1wJ;->A16()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0f:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v1

    const v0, 0x7f144a03

    invoke-static {v2, v1, v9, v0}, LX/IUw;->A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V

    :cond_9
    invoke-virtual {v10}, LX/1wJ;->A1M()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/1wJ;->A0l()Landroid/preference/Preference;

    move-result-object v11

    sget-object v0, LX/1ES;->A3H:LX/1Aa;

    invoke-static {v10, v0, v7}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0i:LX/SaK;

    invoke-static {v11, v0, v9, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_a
    iget-object v0, v2, LX/IUw;->A04:LX/Ioj;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/Ioj;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vd;

    iget-object v0, v0, LX/Ioj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, LX/1wJ;->A0r()Landroid/preference/Preference;

    move-result-object v11

    invoke-virtual {v10}, LX/1wJ;->A1F()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0o:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v1

    const v0, 0x7f144a08

    invoke-static {v2, v1, v9, v0}, LX/IUw;->A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V

    :cond_b
    iget-object v11, v2, LX/IUw;->A0D:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9S;

    iget-object v0, v0, LX/J9S;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x42

    invoke-virtual {v1, v14, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-virtual {v10}, LX/1wJ;->A0X()Landroid/preference/Preference;

    move-result-object v12

    invoke-static {v10}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A31:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0T:LX/SaK;

    invoke-static {v12, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v1

    const v0, 0x7f144a01    # 1.9711E38f

    invoke-static {v2, v1, v9, v0}, LX/IUw;->A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V

    :cond_c
    invoke-static {v11}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v11

    const-wide v0, 0x81064000022f0eL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v19, :cond_d

    if-eqz v14, :cond_d

    invoke-virtual {v10}, LX/1wJ;->A0V()Landroid/preference/Preference;

    move-result-object v11

    invoke-static {v10}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A2v:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0R:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v1

    const v0, 0x7f144a48

    invoke-static {v2, v1, v9, v0}, LX/IUw;->A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V

    :cond_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102f400002b45L

    invoke-static {v11, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, LX/1wJ;->A0k()Landroid/preference/Preference;

    move-result-object v11

    invoke-virtual {v10}, LX/1wJ;->A19()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0h:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v1

    const v0, 0x7f144a58

    invoke-static {v2, v1, v9, v0}, LX/IUw;->A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v2, LX/IUw;->A03:LX/Ipc;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/Ipc;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v10}, LX/1wJ;->A0i()Landroid/preference/Preference;

    move-result-object v11

    invoke-virtual {v10}, LX/1wJ;->A1C()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0g:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v11

    const v0, 0x7f144a67

    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144a0b

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/LsX;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v19, :cond_11

    if-eqz v14, :cond_10

    invoke-virtual {v10}, LX/1wJ;->A0Z()Landroid/preference/Preference;

    move-result-object v11

    invoke-static {v10}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A33:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0V:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v11

    const v0, 0x7f1449ff

    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144a00

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/LsX;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v10}, LX/1wJ;->A0h()Landroid/preference/Preference;

    move-result-object v11

    invoke-static {v10}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A3G:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0e:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v1

    const v0, 0x7f144a02

    invoke-static {v2, v1, v13, v0}, LX/IUw;->A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v10}, LX/1wJ;->A1J()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {v2}, LX/IUw;->A05()LX/LsX;

    move-result-object v1

    const v0, 0x7f144a5e

    invoke-static {v2, v1, v12, v0}, LX/IUw;->A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V

    :cond_12
    iget-object v0, v10, LX/1wJ;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ce;

    iget-object v0, v10, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6Ce;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10}, LX/1wJ;->A0f()Landroid/preference/Preference;

    move-result-object v11

    sget-object v0, LX/1ES;->A3E:LX/1Aa;

    invoke-static {v10, v0, v7}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0k:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v1

    const v0, 0x7f144a0e

    invoke-static {v2, v1, v12, v0}, LX/IUw;->A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V

    :cond_13
    invoke-virtual {v10}, LX/1wJ;->A1H()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, LX/1wJ;->A0W()Landroid/preference/Preference;

    move-result-object v11

    invoke-virtual {v10}, LX/1wJ;->A17()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0S:LX/SaK;

    invoke-static {v11, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v1

    const v0, 0x7f144a0a

    invoke-static {v2, v1, v12, v0}, LX/IUw;->A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V

    :cond_14
    invoke-virtual {v10}, LX/1wJ;->A1O()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10}, LX/1wJ;->A0t()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3Z:LX/1Aa;

    invoke-static {v10, v0, v7}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v10

    iget-object v0, v2, LX/IUw;->A0m:LX/SaK;

    invoke-static {v1, v0, v10}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v1

    const v0, 0x7f144a0f

    invoke-static {v2, v1, v12, v0}, LX/IUw;->A09(Landroidx/fragment/app/Fragment;LX/LsX;Ljava/util/AbstractCollection;I)V

    :cond_15
    const v0, 0x7f144a04

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f144a06

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f144a05

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v8, v9, v13, v12}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_17
    const v0, 0x7f1449fe

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_18
    sget-object v24, LX/fay;->A00:LX/fay;

    new-instance v0, LX/KpP;

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v28, v7

    move/from16 v29, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/KpP;-><init>(LX/2rC;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_4

    :cond_19
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v2, LX/IUw;->A01:LX/1wJ;

    const-string v20, "Required value was null."

    if-eqz v1, :cond_75

    invoke-virtual {v1}, LX/1wJ;->A1R()Z

    move-result v0

    if-eqz v0, :cond_62

    new-instance v6, LX/J2A;

    invoke-direct {v6}, LX/J2A;-><init>()V

    const v0, 0x7f1449fa

    iput v0, v6, LX/J2A;->A01:I

    :goto_2
    invoke-virtual {v6}, LX/J2A;->A00()LX/DGr;

    move-result-object v16

    iget-object v0, v2, LX/IUw;->A01:LX/1wJ;

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/1wJ;->A04(LX/1wJ;)LX/1i2;

    move-result-object v1

    invoke-virtual {v1}, LX/1i2;->A03()Z

    move-result v4

    invoke-static {v2}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v27

    invoke-virtual {v0}, LX/1wJ;->A1R()Z

    move-result v1

    if-eqz v4, :cond_4b

    if-nez v1, :cond_1d

    invoke-virtual {v0}, LX/1wJ;->A14()Z

    move-result v1

    const/16 v34, 0x0

    if-eqz v1, :cond_1e

    :cond_1d
    const/16 v34, 0x1

    :cond_1e
    invoke-direct {v2}, LX/IUw;->A06()Ljava/lang/String;

    move-result-object v28

    iget-object v1, v2, LX/IUw;->A0L:LX/2rC;

    move-object/from16 v32, v1

    iget-object v1, v2, LX/IUw;->A06:Ljava/lang/String;

    move-object/from16 v31, v1

    const/4 v4, 0x6

    new-instance v19, LX/Gsq;

    move-object/from16 v1, v19

    invoke-direct {v1, v2, v4}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/IUw;->A07:Z

    move/from16 v35, v1

    invoke-virtual {v0}, LX/1wJ;->A14()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v11, v2, LX/IUw;->A01:LX/1wJ;

    if-eqz v11, :cond_71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v0, v26

    invoke-direct {v2, v0}, LX/IUw;->A0C(Ljava/util/List;)V

    iget-object v1, v11, LX/1wJ;->A0b:LX/1tA;

    iget-object v4, v11, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x20

    invoke-virtual {v1, v4, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v0, v25

    invoke-direct {v2, v0}, LX/IUw;->A0D(Ljava/util/List;)V

    invoke-virtual {v11}, LX/1wJ;->A0T()Landroid/preference/Preference;

    move-result-object v1

    iget-object v0, v2, LX/IUw;->A0P:LX/SaK;

    invoke-static {v1, v0, v3, v3}, LX/LsX;->A00(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LX/1wJ;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, LX/1wJ;->A0z()LX/Pzt;

    move-result-object v3

    iget-object v1, v2, LX/IUw;->A0Y:LX/SaK;

    const v0, 0x1c155

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2C;

    invoke-virtual {v0}, LX/J2C;->A01()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/LsX;->A02(LX/SaK;LX/Pzt;I)LX/LsX;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v11}, LX/1wJ;->A0n()Landroid/preference/Preference;

    move-result-object v3

    invoke-virtual {v11}, LX/1wJ;->A1D()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0j:LX/SaK;

    invoke-static {v3, v0, v1}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LX/1wJ;->A1J()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {v2}, LX/IUw;->A05()LX/LsX;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v0, v11, LX/1wJ;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ce;

    invoke-virtual {v0, v4}, LX/6Ce;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v11}, LX/1wJ;->A0f()Landroid/preference/Preference;

    move-result-object v12

    sget-object v0, LX/1ES;->A3E:LX/1Aa;

    invoke-static {v11, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0k:LX/SaK;

    invoke-static {v12, v0, v7, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_21
    invoke-virtual {v11}, LX/1wJ;->A1H()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v11}, LX/1wJ;->A0W()Landroid/preference/Preference;

    move-result-object v12

    invoke-virtual {v11}, LX/1wJ;->A17()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0S:LX/SaK;

    invoke-static {v12, v0, v7, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_22
    invoke-virtual {v11}, LX/1wJ;->A1O()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v11}, LX/1wJ;->A0t()Landroid/preference/Preference;

    move-result-object v12

    sget-object v0, LX/1ES;->A3Z:LX/1Aa;

    invoke-static {v11, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0m:LX/SaK;

    invoke-static {v12, v0, v7, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_23
    invoke-virtual {v11}, LX/1wJ;->A1N()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v11}, LX/1wJ;->A0m()Landroid/preference/Preference;

    move-result-object v12

    invoke-virtual {v11}, LX/1wJ;->A16()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0f:LX/SaK;

    invoke-static {v12, v0, v7, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_24
    invoke-virtual {v11}, LX/1wJ;->A1M()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v11}, LX/1wJ;->A0l()Landroid/preference/Preference;

    move-result-object v12

    sget-object v0, LX/1ES;->A3H:LX/1Aa;

    invoke-static {v11, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0i:LX/SaK;

    invoke-static {v12, v0, v7, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_25
    iget-object v0, v2, LX/IUw;->A03:LX/Ipc;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/Ipc;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v11}, LX/1wJ;->A0i()Landroid/preference/Preference;

    move-result-object v12

    invoke-virtual {v11}, LX/1wJ;->A1C()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0g:LX/SaK;

    invoke-static {v12, v0, v7, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_26
    iget-object v0, v2, LX/IUw;->A04:LX/Ioj;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/Ioj;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vd;

    iget-object v0, v0, LX/Ioj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v11}, LX/1wJ;->A0r()Landroid/preference/Preference;

    move-result-object v12

    invoke-virtual {v11}, LX/1wJ;->A1F()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0o:LX/SaK;

    invoke-static {v12, v0, v7, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_27
    iget-object v0, v2, LX/IUw;->A02:LX/6BM;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/6BM;->A03()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v11}, LX/1wJ;->A0U()Landroid/preference/Preference;

    move-result-object v13

    const v0, 0xc097

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6BM;

    invoke-static {v0}, LX/6BM;->A01(LX/6BM;)Z

    move-result v12

    iget-object v1, v2, LX/IUw;->A0Q:LX/SaK;

    move-object/from16 v0, v23

    invoke-static {v13, v1, v0, v12}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_28
    iget-object v0, v2, LX/IUw;->A0D:LX/13Y;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9S;

    iget-object v1, v2, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_70

    iget-object v0, v0, LX/J9S;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    const/16 v14, 0x42

    invoke-virtual {v0, v1, v14}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x81064000022f0eL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v11}, LX/1wJ;->A0Z()Landroid/preference/Preference;

    move-result-object v13

    invoke-static {v11}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    sget-object v1, LX/1ES;->A33:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v12, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0V:LX/SaK;

    invoke-static {v13, v0, v5, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_29
    invoke-virtual {v11}, LX/1wJ;->A0h()Landroid/preference/Preference;

    move-result-object v13

    invoke-static {v11}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A3G:LX/1Aa;

    const/4 v12, 0x1

    invoke-interface {v1, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0e:LX/SaK;

    invoke-static {v13, v0, v5, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v11}, LX/1wJ;->A0X()Landroid/preference/Preference;

    move-result-object v13

    invoke-static {v11}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A31:LX/1Aa;

    invoke-interface {v1, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0T:LX/SaK;

    invoke-static {v13, v0, v5, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_2a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    sget-object v12, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102f400002b45L

    invoke-static {v12, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v11}, LX/1wJ;->A0k()Landroid/preference/Preference;

    move-result-object v13

    invoke-virtual {v11}, LX/1wJ;->A19()Z

    move-result v12

    iget-object v1, v2, LX/IUw;->A0h:LX/SaK;

    move-object/from16 v0, v21

    invoke-static {v13, v1, v0, v12}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_2b
    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9S;

    iget-object v1, v2, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6e

    iget-object v0, v0, LX/J9S;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    invoke-virtual {v0, v1, v14}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x81064000022f0eL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v11}, LX/1wJ;->A0V()Landroid/preference/Preference;

    move-result-object v13

    invoke-static {v11}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    sget-object v1, LX/1ES;->A2v:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v12, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0R:LX/SaK;

    invoke-static {v13, v0, v15, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_2c
    invoke-virtual {v11}, LX/1wJ;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v11}, LX/1wJ;->A0Y()Landroid/preference/Preference;

    move-result-object v12

    invoke-virtual {v11}, LX/1wJ;->A18()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0U:LX/SaK;

    invoke-static {v12, v0, v6, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_2d
    invoke-static {v11}, LX/1wJ;->A0P(LX/1wJ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    invoke-virtual {v11}, LX/1wJ;->A0u()Landroid/preference/Preference;

    move-result-object v12

    invoke-static {v11}, LX/1wJ;->A07(LX/1wJ;)LX/1Aa;

    move-result-object v0

    invoke-static {v11, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0q:LX/SaK;

    invoke-static {v12, v0, v6, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_2e
    invoke-virtual {v11}, LX/1wJ;->A1L()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v11}, LX/1wJ;->A0g()Landroid/preference/Preference;

    move-result-object v12

    invoke-static {v4}, LX/3cn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0d:LX/SaK;

    invoke-static {v12, v0, v6, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_2f
    invoke-static {v11}, LX/1wJ;->A0P(LX/1wJ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    invoke-virtual {v11}, LX/1wJ;->A0s()Landroid/preference/Preference;

    move-result-object v12

    invoke-static {v11}, LX/1wJ;->A06(LX/1wJ;)LX/1Aa;

    move-result-object v0

    invoke-static {v11, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0p:LX/SaK;

    invoke-static {v12, v0, v6, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_30
    invoke-virtual {v11}, LX/1wJ;->A0v()Landroid/preference/Preference;

    move-result-object v12

    sget-object v0, LX/6b6;->A0I:LX/1Aa;

    invoke-static {v11, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0s:LX/SaK;

    invoke-static {v12, v0, v6, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v11}, LX/1wJ;->A0b()Landroid/preference/Preference;

    move-result-object v12

    invoke-virtual {v11}, LX/1wJ;->A1A()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0Z:LX/SaK;

    invoke-static {v12, v0, v6, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    sget-object v0, LX/1ES;->A34:LX/1Aa;

    invoke-static {v11, v0, v9}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v11}, LX/1wJ;->A0a()Landroid/preference/Preference;

    move-result-object v12

    invoke-static {v11, v0, v9}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0W:LX/SaK;

    invoke-static {v12, v0, v6, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_31
    invoke-virtual {v11}, LX/1wJ;->A1G()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v11}, LX/1wJ;->A0S()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A2u:LX/1Aa;

    invoke-static {v11, v0, v9}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v9

    iget-object v0, v2, LX/IUw;->A0O:LX/SaK;

    invoke-static {v1, v0, v6, v9}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_32
    invoke-direct {v2, v7}, LX/IUw;->A0E(Ljava/util/List;)V

    invoke-virtual {v11}, LX/1wJ;->A1P()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/IUw;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_33

    invoke-interface {v0, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_33
    invoke-static {v11}, LX/1wJ;->A02(LX/1wJ;)LX/J27;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/J27;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v4

    iput-object v4, v2, LX/IUw;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x8

    new-instance v1, LX/GtG;

    invoke-direct {v1, v0, v6, v2, v11}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/IUw;->A0E:LX/13Y;

    invoke-static {v0, v1, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_34
    invoke-virtual {v11}, LX/1wJ;->A1K()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v11}, LX/1wJ;->A0e()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3C:LX/1Aa;

    invoke-static {v11, v0, v9}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v9

    iget-object v4, v2, LX/IUw;->A0c:LX/SaK;

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v9}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_35
    iget-object v9, v2, LX/IUw;->A0D:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9S;

    iget-object v4, v2, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_6c

    iget-object v0, v0, LX/J9S;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x42

    invoke-virtual {v1, v4, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_45

    if-nez v0, :cond_36

    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81064000022f0eL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f144a56

    if-eqz v1, :cond_37

    const v0, 0x7f144a57

    :cond_37
    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/IUw;->A0u:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/IUw;->A0u:Ljava/util/Map;

    const v0, 0x7f144a55

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/IUw;->A0u:Ljava/util/Map;

    const v0, 0x7f144a58

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/IUw;->A0u:Ljava/util/Map;

    const v0, 0x7f144a59

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3c
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3e
    if-eqz v3, :cond_40

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_3f

    add-int/lit8 v0, v1, -0x1

    :cond_3f
    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_40
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/IUw;->A0u:Ljava/util/Map;

    const v0, 0x7f144a5a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/IUw;->A0u:Ljava/util/Map;

    const v0, 0x7f144a5b

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    :goto_3
    iget-object v1, v2, LX/IUw;->A0u:Ljava/util/Map;

    sget-object v30, LX/fay;->A00:LX/fay;

    new-instance v0, LX/KpP;

    move-object/from16 v25, v0

    move-object/from16 v26, v32

    move-object/from16 v29, v31

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    move-object/from16 v33, v19

    invoke-direct/range {v25 .. v35}, LX/KpP;-><init>(LX/2rC;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_4
    move-object/from16 v3, v17

    move-object/from16 v1, v16

    invoke-virtual {v2, v0, v3, v1}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v3, v2, LX/IUw;->A0M:LX/Imb;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/DGr;->A04:LX/IoC;

    if-eqz v0, :cond_44

    iget-boolean v0, v0, LX/IoC;->A03:Z

    if-nez v0, :cond_44

    iget-object v0, v2, LX/IUw;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    if-nez v0, :cond_44

    const/4 v2, 0x1

    iget-boolean v1, v3, LX/Imb;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_43

    :goto_5
    const/4 v0, 0x0

    :cond_43
    iput-boolean v2, v3, LX/Imb;->A01:Z

    if-eqz v0, :cond_77

    iget-object v1, v3, LX/Imb;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ihk;->A03:LX/Ihk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_44
    const/4 v2, 0x0

    goto :goto_5

    :cond_45
    if-nez v0, :cond_46

    move-object/from16 v0, v26

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    move-object/from16 v0, v25

    invoke-static {v0, v10}, LX/IUw;->A0B(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v24

    invoke-static {v0, v10}, LX/IUw;->A0B(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v10}, LX/IUw;->A0B(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v10}, LX/IUw;->A0B(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v10}, LX/IUw;->A0B(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v23

    invoke-static {v0, v10}, LX/IUw;->A0B(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v22

    invoke-static {v0, v10}, LX/IUw;->A0B(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    invoke-static {v15, v10}, LX/IUw;->A0B(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_47
    iget-object v1, v0, LX/1wJ;->A0e:LX/1wN;

    invoke-virtual {v1}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, LX/1wJ;->A15()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v2, v0}, LX/IUw;->A0C(Ljava/util/List;)V

    invoke-static {v0, v10}, LX/IUw;->A0B(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    iget-object v5, v2, LX/IUw;->A01:LX/1wJ;

    if-eqz v5, :cond_49

    invoke-virtual {v5}, LX/1wJ;->A0y()LX/Qfo;

    move-result-object v3

    invoke-static {v5}, LX/1wJ;->A0O(LX/1wJ;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0X:LX/SaK;

    invoke-static {v3, v0, v6, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/1wJ;->A0b:LX/1tA;

    iget-object v1, v5, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x20

    invoke-virtual {v3, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_48

    invoke-virtual {v5}, LX/1wJ;->A0n()Landroid/preference/Preference;

    move-result-object v3

    invoke-virtual {v5}, LX/1wJ;->A1D()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0j:LX/SaK;

    invoke-static {v3, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v5}, LX/1wJ;->A0b()Landroid/preference/Preference;

    move-result-object v3

    invoke-virtual {v5}, LX/1wJ;->A1A()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0Z:LX/SaK;

    invoke-static {v3, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_48
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/IUw;->A0u:Ljava/util/Map;

    const v0, 0x7f144a5a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    :goto_6
    move-object v8, v10

    goto/16 :goto_3

    :cond_4a
    invoke-direct {v2}, LX/IUw;->A07()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_3

    :cond_4b
    if-nez v1, :cond_4c

    invoke-virtual {v0}, LX/1wJ;->A14()Z

    move-result v1

    const/16 v34, 0x0

    if-eqz v1, :cond_4d

    :cond_4c
    const/16 v34, 0x1

    :cond_4d
    invoke-direct {v2}, LX/IUw;->A06()Ljava/lang/String;

    move-result-object v28

    iget-object v13, v2, LX/IUw;->A0L:LX/2rC;

    iget-object v7, v2, LX/IUw;->A06:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v6, LX/Gsq;

    invoke-direct {v6, v2, v1}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v2, LX/IUw;->A07:Z

    invoke-virtual {v0}, LX/1wJ;->A14()Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v10, v2, LX/IUw;->A01:LX/1wJ;

    if-eqz v10, :cond_72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v2, v4}, LX/IUw;->A0C(Ljava/util/List;)V

    iget-object v1, v10, LX/1wJ;->A0b:LX/1tA;

    iget-object v8, v10, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x20

    invoke-virtual {v1, v8, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v10}, LX/1wJ;->A0n()Landroid/preference/Preference;

    move-result-object v11

    invoke-virtual {v10}, LX/1wJ;->A1D()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0j:LX/SaK;

    invoke-static {v11, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v10}, LX/1wJ;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v10}, LX/1wJ;->A0z()LX/Pzt;

    move-result-object v11

    iget-object v1, v2, LX/IUw;->A0Y:LX/SaK;

    const v0, 0x1c155

    invoke-static {v8, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2C;

    invoke-virtual {v0}, LX/J2C;->A01()I

    move-result v0

    invoke-static {v1, v11, v0}, LX/LsX;->A02(LX/SaK;LX/Pzt;I)LX/LsX;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    invoke-virtual {v10}, LX/1wJ;->A1J()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-direct {v2}, LX/IUw;->A05()LX/LsX;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    iget-object v0, v10, LX/1wJ;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ce;

    invoke-virtual {v0, v8}, LX/6Ce;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v10}, LX/1wJ;->A0f()Landroid/preference/Preference;

    move-result-object v11

    sget-object v0, LX/1ES;->A3E:LX/1Aa;

    invoke-static {v10, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0k:LX/SaK;

    invoke-static {v11, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_50
    invoke-virtual {v10}, LX/1wJ;->A1H()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v10}, LX/1wJ;->A0W()Landroid/preference/Preference;

    move-result-object v11

    invoke-virtual {v10}, LX/1wJ;->A17()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0S:LX/SaK;

    invoke-static {v11, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_51
    invoke-virtual {v10}, LX/1wJ;->A1O()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v10}, LX/1wJ;->A0t()Landroid/preference/Preference;

    move-result-object v11

    sget-object v0, LX/1ES;->A3Z:LX/1Aa;

    invoke-static {v10, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0m:LX/SaK;

    invoke-static {v11, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_52
    invoke-static {v10}, LX/1wJ;->A0P(LX/1wJ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_53

    invoke-virtual {v10}, LX/1wJ;->A0u()Landroid/preference/Preference;

    move-result-object v11

    invoke-static {v10}, LX/1wJ;->A07(LX/1wJ;)LX/1Aa;

    move-result-object v0

    invoke-static {v10, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0q:LX/SaK;

    invoke-static {v11, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_53
    invoke-virtual {v10}, LX/1wJ;->A1L()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v10}, LX/1wJ;->A0g()Landroid/preference/Preference;

    move-result-object v11

    invoke-static {v8}, LX/3cn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0d:LX/SaK;

    invoke-static {v11, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_54
    invoke-virtual {v10}, LX/1wJ;->A0d()Landroid/preference/Preference;

    move-result-object v12

    sget-object v0, LX/1ES;->A3B:LX/1Aa;

    const/4 v11, 0x1

    invoke-static {v10, v0, v11}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0a:LX/SaK;

    invoke-static {v12, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    invoke-static {v10}, LX/1wJ;->A0P(LX/1wJ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_55

    invoke-virtual {v10}, LX/1wJ;->A0s()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v10}, LX/1wJ;->A06(LX/1wJ;)LX/1Aa;

    move-result-object v0

    invoke-static {v10, v0, v11}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v11

    iget-object v0, v2, LX/IUw;->A0p:LX/SaK;

    invoke-static {v1, v0, v4, v11}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_55
    invoke-virtual {v10}, LX/1wJ;->A0w()LX/3R3;

    move-result-object v1

    iget-object v0, v2, LX/IUw;->A0l:LX/SaK;

    invoke-static {v1, v0, v3, v3}, LX/LsX;->A00(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/1wJ;->A0w()LX/3R3;

    move-result-object v11

    invoke-virtual {v11}, Landroid/preference/Preference;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    move-result-object v1

    new-instance v0, LX/Xii;

    invoke-direct {v0, v1, v2, v9}, LX/Xii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-direct {v2, v4}, LX/IUw;->A0D(Ljava/util/List;)V

    invoke-virtual {v10}, LX/1wJ;->A0v()Landroid/preference/Preference;

    move-result-object v11

    sget-object v0, LX/6b6;->A0I:LX/1Aa;

    invoke-static {v10, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0s:LX/SaK;

    invoke-static {v11, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v10}, LX/1wJ;->A0b()Landroid/preference/Preference;

    move-result-object v11

    invoke-virtual {v10}, LX/1wJ;->A1A()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0Z:LX/SaK;

    invoke-static {v11, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    sget-object v0, LX/1ES;->A34:LX/1Aa;

    invoke-static {v10, v0, v9}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v10}, LX/1wJ;->A0a()Landroid/preference/Preference;

    move-result-object v11

    invoke-static {v10, v0, v9}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0W:LX/SaK;

    invoke-static {v11, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_56
    invoke-virtual {v10}, LX/1wJ;->A1G()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v10}, LX/1wJ;->A0S()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A2u:LX/1Aa;

    invoke-static {v10, v0, v9}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v9

    iget-object v0, v2, LX/IUw;->A0O:LX/SaK;

    invoke-static {v1, v0, v4, v9}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_57
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102f400002b45L

    invoke-static {v9, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v10}, LX/1wJ;->A0k()Landroid/preference/Preference;

    move-result-object v9

    invoke-virtual {v10}, LX/1wJ;->A19()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0Y:LX/SaK;

    invoke-static {v9, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_58
    invoke-virtual {v10}, LX/1wJ;->A1N()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v10}, LX/1wJ;->A0m()Landroid/preference/Preference;

    move-result-object v9

    invoke-virtual {v10}, LX/1wJ;->A16()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0Y:LX/SaK;

    invoke-static {v9, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_59
    invoke-virtual {v10}, LX/1wJ;->A1M()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v10}, LX/1wJ;->A0l()Landroid/preference/Preference;

    move-result-object v9

    sget-object v0, LX/1ES;->A3H:LX/1Aa;

    invoke-static {v10, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0i:LX/SaK;

    invoke-static {v9, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_5a
    invoke-direct {v2, v4}, LX/IUw;->A0E(Ljava/util/List;)V

    invoke-virtual {v10}, LX/1wJ;->A1P()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v1, v2, LX/IUw;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_5b

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5b
    invoke-static {v10}, LX/1wJ;->A02(LX/1wJ;)LX/J27;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/J27;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v8

    iput-object v8, v2, LX/IUw;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x9

    new-instance v1, LX/GtG;

    invoke-direct {v1, v0, v4, v2, v10}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/IUw;->A0E:LX/13Y;

    invoke-static {v0, v1, v8}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_5c
    invoke-virtual {v10}, LX/1wJ;->A1R()Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-static {v10}, LX/1wJ;->A0P(LX/1wJ;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_5d
    invoke-virtual {v10}, LX/1wJ;->A0R()Landroid/preference/Preference;

    move-result-object v1

    iget-object v0, v2, LX/IUw;->A0N:LX/SaK;

    invoke-static {v1, v0, v3, v3}, LX/LsX;->A00(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    invoke-virtual {v10}, LX/1wJ;->A1K()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v10}, LX/1wJ;->A0e()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3C:LX/1Aa;

    invoke-static {v10, v0}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v3

    iget-object v0, v2, LX/IUw;->A0c:LX/SaK;

    :goto_7
    invoke-static {v1, v0, v4, v3}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    :cond_5f
    :goto_8
    sget-object v31, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v32

    new-instance v0, LX/KpP;

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v33, v6

    move/from16 v35, v5

    invoke-direct/range {v25 .. v35}, LX/KpP;-><init>(LX/2rC;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_4

    :cond_60
    iget-object v1, v0, LX/1wJ;->A0e:LX/1wN;

    invoke-virtual {v1}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v0}, LX/1wJ;->A15()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v2, LX/IUw;->A01:LX/1wJ;

    if-eqz v8, :cond_5f

    invoke-direct {v2, v4}, LX/IUw;->A0C(Ljava/util/List;)V

    invoke-virtual {v8}, LX/1wJ;->A0y()LX/Qfo;

    move-result-object v3

    invoke-static {v8}, LX/1wJ;->A0O(LX/1wJ;)Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0X:LX/SaK;

    invoke-static {v3, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    iget-object v3, v8, LX/1wJ;->A0b:LX/1tA;

    iget-object v1, v8, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x20

    invoke-virtual {v3, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5f

    invoke-virtual {v8}, LX/1wJ;->A0n()Landroid/preference/Preference;

    move-result-object v3

    invoke-virtual {v8}, LX/1wJ;->A1D()Z

    move-result v1

    iget-object v0, v2, LX/IUw;->A0j:LX/SaK;

    invoke-static {v3, v0, v4, v1}, LX/IUw;->A08(Landroid/preference/Preference;LX/SaK;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v8}, LX/1wJ;->A0b()Landroid/preference/Preference;

    move-result-object v1

    invoke-virtual {v8}, LX/1wJ;->A1A()Z

    move-result v3

    iget-object v0, v2, LX/IUw;->A0Z:LX/SaK;

    goto :goto_7

    :cond_61
    invoke-direct {v2}, LX/IUw;->A07()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_8

    :cond_62
    new-instance v6, LX/J2A;

    invoke-direct {v6}, LX/J2A;-><init>()V

    const v0, 0x7f1449fa

    iput v0, v6, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/1wJ;->A14()Z

    move-result v7

    iget-object v5, v2, LX/IUw;->A0b:LX/SaK;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v2, LX/IUw;->A01:LX/1wJ;

    if-eqz v0, :cond_67

    iget-object v10, v0, LX/1wJ;->A0e:LX/1wN;

    iget-object v1, v0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/1wJ;->A15()Z

    move-result v0

    if-nez v0, :cond_63

    iget-object v0, v10, LX/1wN;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_63
    const v0, 0x104c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2C;

    iget-object v8, v10, LX/1wN;->A00:Landroid/content/Context;

    invoke-virtual {v0, v8, v1, v3}, LX/A2C;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual {v10}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v11

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v9, :cond_65

    if-eq v1, v0, :cond_64

    const v4, 0x7f144a64

    iget-wide v0, v11, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-virtual {v10, v0, v1}, LX/1wN;->A06(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_64
    const v0, 0x7f144a50

    goto :goto_9

    :cond_65
    const v0, 0x7f144a52

    :goto_9
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_66
    iget-object v1, v10, LX/1wN;->A00:Landroid/content/Context;

    const v0, 0x7f144a50

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_67
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v8, ""

    :goto_a
    iget-object v4, v2, LX/IUw;->A01:LX/1wJ;

    if-eqz v4, :cond_74

    iget-object v1, v4, LX/1wJ;->A0b:LX/1tA;

    iget-object v0, v4, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v0}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6a

    iget-object v4, v4, LX/1wJ;->A0e:LX/1wN;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :goto_b
    iget-object v4, v4, LX/1wN;->A00:Landroid/content/Context;

    if-nez v0, :cond_68

    const v0, 0x7f144a8d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    new-instance v1, LX/IoC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/IoC;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/IoC;->A01:Ljava/lang/CharSequence;

    iput-boolean v7, v1, LX/IoC;->A03:Z

    iput-object v5, v1, LX/IoC;->A00:LX/SaK;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/J2A;->A02:LX/IoC;

    goto/16 :goto_2

    :cond_68
    const v1, 0x7f144a8e

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_69
    const/4 v0, 0x0

    goto :goto_b

    :cond_6a
    const/4 v0, 0x0

    goto :goto_c

    :cond_6b
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x1ea3

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144ab3

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/IUw;->A08:LX/hA8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3, p1, p2}, LX/hA8;->A00(Landroid/content/Intent;II)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iput-object v4, p0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/IUw;->A0G:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101046500003c95L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/IUw;->A0A:Z

    if-eqz v0, :cond_0

    const v0, 0xc095

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6BD;

    iput-object v3, p0, LX/IUw;->A09:LX/6BD;

    if-eqz v3, :cond_0

    const/16 v1, 0x97

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {v3, v0}, LX/6BD;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_7

    new-instance v1, LX/1wJ;

    invoke-direct {v1, p1, v0, v2}, LX/1wJ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v1, p0, LX/IUw;->A01:LX/1wJ;

    new-instance v0, LX/Iv5;

    invoke-direct {v0, p0}, LX/Iv5;-><init>(LX/IUw;)V

    iput-object v0, v1, LX/1wJ;->A02:LX/Iv5;

    new-instance v4, LX/hA8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/IUw;->A08:LX/hA8;

    iget-object v3, p0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_6

    iget-object v1, v1, LX/1wJ;->A0c:LX/1wU;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Ixg;

    invoke-direct {v0, p0, v3, v4}, LX/Ixg;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/hA8;)V

    iput-object v0, v1, LX/1wU;->A00:LX/Ixg;

    const v1, 0x1c2c3

    iget-object v0, p0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipc;

    iput-object v0, p0, LX/IUw;->A03:LX/Ipc;

    const v1, 0x1c2c5

    iget-object v0, p0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ioj;

    iput-object v0, p0, LX/IUw;->A04:LX/Ioj;

    const v1, 0xc097

    iget-object v0, p0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6BM;

    iput-object v0, p0, LX/IUw;->A02:LX/6BM;

    sget-object v0, LX/3eJ;->A00:Ljava/util/Map;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "target_setting"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    sget-object v0, LX/3eJ;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/IUw;->A06:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x16372afa

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x1a424165

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 8

    const v0, 0x70b9dd4e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/IUw;->A0C:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v7, p0, LX/IUw;->A01:LX/1wJ;

    if-eqz v7, :cond_8

    iget-object v2, v7, LX/1wJ;->A00:LX/Vo0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, v7, LX/1wJ;->A01:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    sget-object v2, LX/1ES;->A3H:LX/1Aa;

    iget-object v1, v7, LX/1wJ;->A04:LX/4Lt;

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/1wJ;->A05(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    sget-object v2, LX/1ES;->A3E:LX/1Aa;

    iget-object v1, v7, LX/1wJ;->A03:LX/4Lt;

    if-eqz v1, :cond_6

    invoke-static {v7}, LX/1wJ;->A05(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    invoke-static {v7}, LX/1wJ;->A0H(LX/1wJ;)V

    iget-object v0, v7, LX/1wJ;->A0V:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IyW;

    iget-object v4, v7, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    iget-boolean v0, v6, LX/IyW;->A01:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x405a

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v6, LX/IyW;->A04:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    iput-boolean v2, v6, LX/IyW;->A01:Z

    iput-object v5, v6, LX/IyW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_2
    invoke-static {v7}, LX/1wJ;->A02(LX/1wJ;)LX/J27;

    move-result-object v2

    iget-object v0, v2, LX/J27;->A00:LX/4Ha;

    if-eqz v0, :cond_3

    const/16 v0, 0x43f6

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v2, LX/J27;->A00:LX/4Ha;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iput-object v5, v2, LX/J27;->A00:LX/4Ha;

    :cond_3
    iget-object v1, p0, LX/IUw;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iput-object v5, p0, LX/IUw;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    const v0, 0x31a73c9e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x278fb4b1

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onResume()V
    .locals 7

    const v0, -0x4e39da47    # -5.766847E-9f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/IUw;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/C0S;->A1x()V

    :cond_0
    iget-object v5, p0, LX/IUw;->A01:LX/1wJ;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/1wJ;->A0A:LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/16 v0, 0x24b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1wJ;->A0g:LX/0jv;

    invoke-virtual {v2, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1wJ;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1eX;->A0i:Ljava/lang/String;

    iget-object v0, v5, LX/1wJ;->A0f:LX/0jv;

    invoke-virtual {v2, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v5, LX/1wJ;->A01:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iget-object v2, v5, LX/1wJ;->A04:LX/4Lt;

    const-string v6, "Required value was null."

    if-nez v2, :cond_2

    invoke-virtual {v5}, LX/1wJ;->A0l()Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, LX/JRw;

    invoke-direct {v2, v0, v5}, LX/JRw;-><init>(Landroid/preference/Preference;LX/1wJ;)V

    iput-object v2, v5, LX/1wJ;->A04:LX/4Lt;

    :cond_2
    sget-object v1, LX/1ES;->A3H:LX/1Aa;

    if-eqz v2, :cond_b

    invoke-static {v5}, LX/1wJ;->A05(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iget-object v2, v5, LX/1wJ;->A03:LX/4Lt;

    if-nez v2, :cond_3

    invoke-virtual {v5}, LX/1wJ;->A0f()Landroid/preference/Preference;

    move-result-object v0

    new-instance v2, LX/JRw;

    invoke-direct {v2, v0, v5}, LX/JRw;-><init>(Landroid/preference/Preference;LX/1wJ;)V

    iput-object v2, v5, LX/1wJ;->A03:LX/4Lt;

    :cond_3
    sget-object v1, LX/1ES;->A3E:LX/1Aa;

    if-eqz v2, :cond_a

    invoke-static {v5}, LX/1wJ;->A05(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    invoke-static {v5}, LX/1wJ;->A0H(LX/1wJ;)V

    invoke-virtual {v5}, LX/1wJ;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1wJ;->A0V:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IyW;

    iget-object v1, v5, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, LX/IyW;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/IyW;->A01:Z

    iput-object v1, v2, LX/IyW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v2, LX/IyW;->A04:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_4
    invoke-virtual {v5}, LX/1wJ;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1wJ;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DHR;

    iget-object v2, v5, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/1wJ;->A0h:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/DXB;

    invoke-direct {v0, v5}, LX/DXB;-><init>(LX/1wJ;)V

    invoke-virtual {v3, v2, v0, v1}, LX/DHR;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmi;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5}, LX/1wJ;->A0G(LX/1wJ;)V

    invoke-static {v5}, LX/1wJ;->A02(LX/1wJ;)LX/J27;

    move-result-object v3

    iget-object v2, v5, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/JNr;

    invoke-direct {v1, v5}, LX/JNr;-><init>(LX/1wJ;)V

    iget-object v0, v3, LX/J27;->A00:LX/4Ha;

    if-nez v0, :cond_6

    new-instance v0, LX/JPA;

    invoke-direct {v0, v2, v1, v3}, LX/JPA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jm9;LX/J27;)V

    iput-object v0, v3, LX/J27;->A00:LX/4Ha;

    const/16 v0, 0x43f6

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v3, LX/J27;->A00:LX/4Ha;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    :cond_6
    iget-object v0, p0, LX/IUw;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/IUw;->A0B:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/IUw;->A0C:Landroid/os/Handler;

    new-instance v0, LX/JWa;

    invoke-direct {v0, p0}, LX/JWa;-><init>(LX/IUw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-boolean v0, p0, LX/IUw;->A07:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/IUw;->A0C:Landroid/os/Handler;

    iget-object v2, p0, LX/IUw;->A0t:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    const v0, 0x5d178a0

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xd9b4464

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/IUw;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v0, "requested_scroll_to_target_setting"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "highlight_target_setting"

    iget-boolean v0, p0, LX/IUw;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/IUw;->A0M:LX/Imb;

    iget-boolean v1, v0, LX/Imb;->A01:Z

    const-string v0, "os_blocked_switch_impression"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/IUw;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "requested_scroll_to_target_setting"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iput-boolean v0, p0, LX/IUw;->A0B:Z

    const-string v0, "highlight_target_setting"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/IUw;->A07:Z

    iget-object v1, p0, LX/IUw;->A0M:LX/Imb;

    const-string v0, "os_blocked_switch_impression"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/Imb;->A01:Z

    :cond_0
    iget-object v4, p0, LX/IUw;->A09:LX/6BD;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/IUw;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/JdI;

    invoke-direct {v0, p0, v4, v2, v1}, LX/JdI;-><init>(LX/IUw;LX/6BD;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method
