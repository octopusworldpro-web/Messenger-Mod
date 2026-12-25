.class public final LX/Q5h;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NeueContactPickerFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/inputmethod/InputMethodManager;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/SYm;

.field public A06:LX/RyY;

.field public A07:LX/Q7J;

.field public A08:LX/Q7J;

.field public A09:LX/Q7J;

.field public A0A:LX/QfN;

.field public A0B:LX/RL1;

.field public A0C:LX/R7Y;

.field public A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

.field public A0E:LX/SV7;

.field public A0F:LX/RIe;

.field public A0G:LX/Sap;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:LX/Bk3;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/util/Set;

.field public A0O:Ljava/util/Set;

.field public A0P:LX/ROS;

.field public A0Q:LX/5vN;

.field public A0R:LX/R0w;

.field public A0S:LX/RDl;

.field public A0T:Lcom/google/common/collect/ImmutableList;

.field public A0U:Ljava/lang/String;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:Lcom/google/common/base/Predicate;

.field public final A0Y:Lcom/google/common/base/Predicate;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/Q5h;->A0U:Ljava/lang/String;

    const v0, 0x401ae

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5h;->A0V:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5h;->A0W:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/Q5h;->A0O:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/S3o;

    invoke-direct {v0, p0, v1}, LX/S3o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5h;->A0Y:Lcom/google/common/base/Predicate;

    const/4 v1, 0x1

    new-instance v0, LX/S3o;

    invoke-direct {v0, p0, v1}, LX/S3o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5h;->A0X:Lcom/google/common/base/Predicate;

    return-void
.end method

.method public static final A01(LX/Q5h;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 5

    const-string v4, "Error during resolve thread key in NeueContactPickerFragment: "

    :try_start_0
    iget-object v1, p0, LX/Q5h;->A0Q:LX/5vN;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/5vN;->A07(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v4, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;)LX/Q5h;
    .locals 3

    new-instance v2, LX/Q5h;

    invoke-direct {v2}, LX/Q5h;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method private final A03()V
    .locals 6

    iget-object v3, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/Q5h;->A0P:LX/ROS;

    if-eqz v0, :cond_4

    new-instance v2, LX/Rfx;

    invoke-direct {v2, v0, v3, p0}, LX/Rfx;-><init>(LX/ROS;Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;LX/Q5h;)V

    iget-object v1, p0, LX/Q5h;->A08:LX/Q7J;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/Q7J;->A02()LX/Sfc;

    move-result-object v0

    invoke-interface {v0, v2}, LX/Sfc;->GTq(LX/Jma;)V

    invoke-virtual {v1}, LX/Q7J;->A02()LX/Sfc;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/UserFbidIdentifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/Sfc;->GFt(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(LX/Q0z;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 6

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-interface {p1, v4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Rg2;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {p1, v4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rg2;

    if-eqz p2, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Q5h;->A0B:LX/RL1;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0, v3}, LX/RL1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p3}, LX/Rg2;->A01(Z)V

    iget-object v0, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0A:Z

    if-nez v0, :cond_1

    :cond_0
    const v0, -0x356580ae    # -5062569.0f

    invoke-static {p1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Q0z;LX/Q5h;)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    invoke-interface {p0, v4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Rg2;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {p0, v4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rg2;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_3

    iget-object v1, p1, LX/Q5h;->A0B:LX/RL1;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0, v3}, LX/RL1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v3, v1}, LX/Rg2;->A01(Z)V

    iget-object v0, p1, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    if-eqz v0, :cond_3

    xor-int/lit8 v1, v1, 0x1

    instance-of v0, v3, LX/Q7M;

    if-eqz v0, :cond_3

    check-cast v3, LX/Q7M;

    iput-boolean v1, v3, LX/Q7M;->A00:Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x5ffdc20a

    invoke-static {p0, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public static final A06(LX/Q5h;)V
    .locals 5

    iget-object v2, p0, LX/Q5h;->A0T:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_4

    iget-object v3, p0, LX/Q5h;->A09:LX/Q7J;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A03:LX/QjM;

    sget-object v0, LX/QjM;->A02:LX/QjM;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Q5h;->A0X:Lcom/google/common/base/Predicate;

    invoke-interface {v0, v1}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Q5h;->A0Y:Lcom/google/common/base/Predicate;

    invoke-interface {v0, v1}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    check-cast v3, LX/Q7I;

    invoke-static {v2}, LX/PlL;->A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v3, LX/Q7I;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1, v2}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Q7I;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, LX/Q7I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Q7I;->A01(LX/Q7I;)V

    const v0, 0x1984e2f1

    invoke-static {v3, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A07(LX/Q5h;LX/R7n;Z)V
    .locals 15

    iget-object v4, p0, LX/Q5h;->A0A:LX/QfN;

    const-string v14, "Required value was null."

    if-eqz v4, :cond_15

    iget-object v0, p0, LX/Q5h;->A0R:LX/R0w;

    if-eqz v0, :cond_14

    iget-object v6, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v6, :cond_13

    invoke-virtual {v4}, LX/QfN;->A00()V

    iget-object v11, p0, LX/Q5h;->A01:Landroid/content/Context;

    if-eqz v11, :cond_12

    iget-object v10, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_11

    iget-object v9, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v9, :cond_10

    move-object/from16 v0, p1

    iget-object v5, v0, LX/R7n;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v9, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0H:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v3, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v12, -0x1

    :goto_0
    if-ge v2, v7, :cond_4

    invoke-static {v5, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v3, :cond_1

    instance-of v0, v13, LX/Rg4;

    if-nez v0, :cond_0

    move v12, v2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v2, v0, :cond_2

    instance-of v0, v13, LX/Rg4;

    if-eqz v0, :cond_0

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, LX/SJa;

    new-instance v0, LX/RL1;

    invoke-direct {v0, v11}, LX/RL1;-><init>(Landroid/content/Context;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/SJa;->A01:LX/RL1;

    iput-object v9, v1, LX/SJa;->A02:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    iput-object v10, v1, LX/SJa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-virtual {v8, v12, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v12, -0x1

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_5
    iget-object v7, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v7, :cond_f

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Saq;

    instance-of v0, v8, LX/Rg2;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/Q5h;->A0B:LX/RL1;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v8}, LX/RL1;->A02(LX/Saq;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/Ptm;

    invoke-direct {v2, v8, p0, v0}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x45fd

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v3

    new-instance v2, LX/RDX;

    invoke-direct {v2, v8, v8, v7, p0}, LX/RDX;-><init>(LX/Saq;LX/Saq;Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;LX/Q5h;)V

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SD1;

    invoke-direct {v0, v2, v3}, LX/SD1;-><init>(LX/RDX;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v0, v1}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_7
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_a

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, v4, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    const v0, 0x7f141162    # 1.96816E38f

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A03(I)V

    iget-object v0, v4, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v2}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    iget-object v0, v4, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    iget-object v0, v6, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v4, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v0, :cond_b

    const v0, 0x7f14113d

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A03(I)V

    :goto_3
    iget-object v0, v4, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v2}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    iget-object v0, v4, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A04(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, LX/QfN;->A00()V

    if-eqz p2, :cond_d

    invoke-static {v5}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    sget-object v0, LX/R49;->A00:LX/Saq;

    invoke-static {v1, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_d
    iget-object v2, p0, LX/Q5h;->A09:LX/Q7J;

    if-nez v2, :cond_e

    const-string v0, "suggestionsListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v2, LX/Q7I;

    invoke-static {v5}, LX/PlL;->A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v2, LX/Q7I;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1, v5}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/Q7I;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/Q7I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Q7I;->A01(LX/Q7I;)V

    const v0, 0x1984e2f1

    invoke-static {v2, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    iput-object v5, p0, LX/Q5h;->A0T:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/Q5h;->A06(LX/Q5h;)V

    return-void

    :cond_f
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/Q5h;)Z
    .locals 1

    iget-object p0, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0402b5

    const v0, 0x7f210305

    invoke-static {v2, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    iput-object v1, p0, LX/Q5h;->A01:Landroid/content/Context;

    const-string v6, "Required value was null."

    new-instance v0, LX/ROS;

    invoke-direct {v0, v1}, LX/ROS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Q5h;->A0P:LX/ROS;

    iget-object v1, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_19

    new-instance v0, LX/RIe;

    invoke-direct {v0, v1}, LX/RIe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Q5h;->A0F:LX/RIe;

    new-instance v0, LX/R0w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5h;->A0R:LX/R0w;

    const v1, 0x28022

    iget-object v0, p0, LX/Q5h;->A01:Landroid/content/Context;

    if-eqz v0, :cond_18

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, LX/Q5h;->A03:Landroid/view/inputmethod/InputMethodManager;

    const v1, 0x14012

    iget-object v0, p0, LX/Q5h;->A01:Landroid/content/Context;

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    iput-object v0, p0, LX/Q5h;->A0Q:LX/5vN;

    iget-object v1, p0, LX/Q5h;->A01:Landroid/content/Context;

    if-eqz v1, :cond_16

    new-instance v0, LX/RL1;

    invoke-direct {v0, v1}, LX/RL1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Q5h;->A0B:LX/RL1;

    iget-object v0, p0, LX/Q5h;->A01:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    new-instance v4, LX/RyY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/RyY;->A02:Landroid/content/Context;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RyY;->A0A:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Shj;

    invoke-direct {v0, v4, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/RyY;->A0C:LX/0T4;

    const/4 v0, -0x1

    iput v0, v4, LX/RyY;->A00:I

    iput v0, v4, LX/RyY;->A01:I

    iput-boolean v1, v4, LX/RyY;->A0D:Z

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    new-instance v1, LX/dzX;

    invoke-direct {v1}, LX/dzX;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/RyY;->A0B:Ljava/util/List;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v5}, LX/0QO;-><init>(I)V

    iput-object v0, v4, LX/RyY;->A03:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v5}, LX/0QO;-><init>(I)V

    iput-object v0, v4, LX/RyY;->A04:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v5}, LX/0QO;-><init>(I)V

    iput-object v0, v4, LX/RyY;->A05:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v5}, LX/0QO;-><init>(I)V

    iput-object v0, v4, LX/RyY;->A06:LX/0QO;

    iput-object v3, v4, LX/RyY;->A08:LX/0nX;

    iput-object v2, v4, LX/RyY;->A09:LX/1Ds;

    iput-object v1, v4, LX/RyY;->A07:LX/dzX;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/Q5h;->A06:LX/RyY;

    :cond_0
    new-instance v0, LX/RDl;

    invoke-direct {v0}, LX/RDl;-><init>()V

    iput-object v0, p0, LX/Q5h;->A0S:LX/RDl;

    const v5, 0x28158

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rg6;

    iget-object v1, p0, LX/Q5h;->A01:Landroid/content/Context;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_14

    new-instance v2, LX/Rg5;

    invoke-direct {v2, v0, v1}, LX/Rg5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v0, 0x6

    new-instance v1, LX/SKM;

    invoke-direct {v1, p0, v0}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Q7I;

    invoke-direct {v0, v3, v2, v1}, LX/Q7I;-><init>(LX/Rg6;LX/Rg5;LX/0cF;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/Q7I;->A07:Z

    invoke-static {v0}, LX/Q7I;->A01(LX/Q7I;)V

    iput-object v0, p0, LX/Q5h;->A09:LX/Q7J;

    const/4 v1, 0x7

    new-instance v0, LX/SKM;

    invoke-direct {v0, p0, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/Q5h;->A0H:LX/13X;

    const/16 v1, 0x8

    new-instance v0, LX/SKM;

    invoke-direct {v0, p0, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/Q5h;->A0I:LX/13X;

    const/16 v1, 0x9

    new-instance v0, LX/SKM;

    invoke-direct {v0, p0, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/Q5h;->A0J:LX/13X;

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rg6;

    iget-object v1, p0, LX/Q5h;->A01:Landroid/content/Context;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_12

    new-instance v2, LX/Rg5;

    invoke-direct {v2, v0, v1}, LX/Rg5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v1, LX/SKS;->A00:LX/SKS;

    new-instance v0, LX/Q7I;

    invoke-direct {v0, v3, v2, v1}, LX/Q7I;-><init>(LX/Rg6;LX/Rg5;LX/0cF;)V

    iput-boolean v4, v0, LX/Q7I;->A07:Z

    invoke-static {v0}, LX/Q7I;->A01(LX/Q7I;)V

    iput-object v0, p0, LX/Q5h;->A07:LX/Q7J;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    iput-object v1, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    iget-object v0, v1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A03:LX/QjM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v0, v1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Q5h;->A0J:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "interopFriendsSearchListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/Q5h;->A0H:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "allFriendsSearchListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/Q5h;->A0I:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "friendsExceptKidsSearchListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/Q5h;->A07:LX/Q7J;

    if-nez v0, :cond_4

    const-string v0, "facebookListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q7J;

    :cond_4
    iput-object v0, p0, LX/Q5h;->A08:LX/Q7J;

    invoke-direct {p0}, LX/Q5h;->A03()V

    iget v2, p0, LX/Q5h;->A00:I

    if-eqz v2, :cond_7

    iput v2, p0, LX/Q5h;->A00:I

    iget-object v1, p0, LX/Q5h;->A09:LX/Q7J;

    const-string v0, "suggestionsListAdapter"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/Q7I;

    if-eqz v0, :cond_6

    check-cast v1, LX/Q7I;

    iget v0, v1, LX/Q7I;->A00:I

    if-eq v0, v2, :cond_6

    iput v2, v1, LX/Q7I;->A00:I

    iget-object v0, v1, LX/Q7I;->A08:LX/Rg5;

    iput v2, v0, LX/Rg5;->A00:I

    const v0, -0x6065bbc2

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_6
    iget-object v1, p0, LX/Q5h;->A08:LX/Q7J;

    instance-of v0, v1, LX/Q7I;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.contacts.picker.common.ContactPickerViewListAdapter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Q7I;

    iget v0, v1, LX/Q7I;->A00:I

    if-eq v0, v2, :cond_7

    iput v2, v1, LX/Q7I;->A00:I

    iget-object v0, v1, LX/Q7I;->A08:LX/Rg5;

    iput v2, v0, LX/Rg5;->A00:I

    const v0, -0x6065bbc2

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_7
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/Q5h;->A0N:Ljava/util/Set;

    if-eqz p1, :cond_b

    const-string v1, "picked_threads_key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, LX/Q5h;->A1t(Ljava/util/List;)V

    :cond_8
    const-string v1, "picked_users_key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/Q5h;->A0O:Ljava/util/Set;

    :cond_9
    const-string v1, "specific_users_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5h;->A0L:Lcom/google/common/collect/ImmutableList;

    :cond_a
    return-void

    :cond_b
    iget-object v2, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0, v1}, LX/Q5h;->A1t(Ljava/util/List;)V

    :cond_c
    iget-object v1, v2, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v2, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0K:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/Q5h;->A06(LX/Q5h;)V

    iget-object v0, p0, LX/Q5h;->A09:LX/Q7J;

    if-eqz v0, :cond_d

    invoke-static {v0, p0}, LX/Q5h;->A05(LX/Q0z;LX/Q5h;)V

    :cond_d
    iget-object v0, p0, LX/Q5h;->A08:LX/Q7J;

    if-eqz v0, :cond_a

    invoke-static {v0, p0}, LX/Q5h;->A05(LX/Q0z;LX/Q5h;)V

    return-void

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/Q5h;->A0V:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_f

    const-string v0, "GroupAssociatedObjectAudienceContactPickerListAdapterProvider is no longer supported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A1q()Lcom/google/common/collect/ImmutableSet;
    .locals 3

    iget-object v0, p0, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A1r(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 1

    iget-object v0, p0, LX/Q5h;->A0N:Ljava/util/Set;

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0}, LX/Q5h;->A06(LX/Q5h;)V

    iget-object v0, p0, LX/Q5h;->A09:LX/Q7J;

    if-nez v0, :cond_1

    const-string v0, "suggestionsListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p1, p2}, LX/Q5h;->A04(LX/Q0z;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v0, p0, LX/Q5h;->A08:LX/Q7J;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, p1, p2}, LX/Q5h;->A04(LX/Q0z;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_2
    return-void
.end method

.method public final A1s(Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, LX/Q5h;->A0U:Ljava/lang/String;

    iget-object v6, p0, LX/Q5h;->A08:LX/Q7J;

    iget-object v5, p0, LX/Q5h;->A0A:LX/QfN;

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v6}, LX/Q7J;->A02()LX/Sfc;

    move-result-object v4

    invoke-static {p1}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p1, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, p1}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ""

    invoke-interface {v4, v0}, LX/SYb;->Awi(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Q5h;->A09:LX/Q7J;

    if-nez v1, :cond_4

    const-string v0, "suggestionsListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v1, v5, LX/QfN;->A00:LX/Q0z;

    iget-object v0, v5, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_5
    iput-object v6, v5, LX/QfN;->A00:LX/Q0z;

    iget-object v0, v5, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-interface {v4, v1}, LX/SYb;->Awi(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public final A1t(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/Q5h;->A06(LX/Q5h;)V

    iget-object v0, p0, LX/Q5h;->A09:LX/Q7J;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/Q5h;->A05(LX/Q0z;LX/Q5h;)V

    :cond_0
    iget-object v0, p0, LX/Q5h;->A08:LX/Q7J;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/Q5h;->A05(LX/Q0z;LX/Q5h;)V

    :cond_1
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/Q5h;->A01:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x6880f797

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/Q5h;->A0F:LX/RIe;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/RIe;->A00(Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;)LX/Sap;

    move-result-object v3

    iput-object v3, p0, LX/Q5h;->A0G:LX/Sap;

    const/4 v1, 0x2

    new-instance v0, LX/RfL;

    invoke-direct {v0, p0, v1}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/SY3;->GHU(LX/SYm;)V

    iget-object v4, p0, LX/Q5h;->A0G:LX/Sap;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_4

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    iget-object v1, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v1, :cond_3

    iget-boolean v12, v1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    iget-object v8, v1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    iget-object v10, p0, LX/Q5h;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p0, LX/Q5h;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, v1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A01:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    new-instance v5, LX/RF2;

    invoke-direct/range {v5 .. v12}, LX/RF2;-><init>(Landroid/os/Bundle;Landroid/view/View$OnClickListener;Lcom/facebook/contacts/picker/SingleTapActionConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    invoke-interface {v4, v3, v5}, LX/SY3;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    const v0, -0x604c4e1a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x27267161

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7e2707f9

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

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
    .locals 10

    const v0, 0x507f3e88

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2005b5

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p0, LX/Q5h;->A01:Landroid/content/Context;

    const-string v9, "Required value was null."

    if-eqz v4, :cond_c

    const v0, 0x7f200489    # 2.1270003E38f

    new-instance v1, LX/QfN;

    invoke-direct {v1, v4}, LX/VmU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b07ed

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/listview/BetterListView;

    iput-object v0, v1, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    const v0, 0x7f0b07ee

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/listview/EmptyListViewItem;

    iput-object v0, v1, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    iget-object v0, v1, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v6}, Landroid/widget/ListView;->setDividerHeight(I)V

    iget-object v5, v1, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    iget-object v4, v5, Lcom/facebook/widget/listview/BetterListView;->A03:Landroid/widget/AbsListView$OnScrollListener;

    const-string v0, "interactionListener"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, Lcom/facebook/widget/listview/BetterListView;->A05:LX/Xlf;

    iget-object v0, v0, LX/Xlf;->A01:LX/0QO;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    new-instance v0, LX/Rd7;

    invoke-direct {v0, v1, v6}, LX/Rd7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    new-instance v0, LX/Rd8;

    invoke-direct {v0, v1, v6}, LX/Rd8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iput-object v1, p0, LX/Q5h;->A0A:LX/QfN;

    iget-object v4, p0, LX/Q5h;->A09:LX/Q7J;

    const-string v7, "suggestionsListAdapter"

    if-nez v4, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v4, v1, LX/QfN;->A00:LX/Q0z;

    iget-object v0, v1, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Q5h;->A09:LX/Q7J;

    if-nez v4, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v4, LX/Q7I;

    if-eqz v0, :cond_3

    check-cast v4, LX/Q7I;

    iput-boolean v8, v4, LX/Q7I;->A07:Z

    invoke-static {v4}, LX/Q7I;->A01(LX/Q7I;)V

    :cond_3
    iget-object v7, p0, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v7, :cond_b

    iget-object v4, p0, LX/Q5h;->A0A:LX/QfN;

    if-eqz v4, :cond_a

    iget-boolean v0, v7, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0G:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v6}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    :goto_0
    iget-object v0, v4, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v6}, Landroid/widget/AbsListView;->setFastScrollAlwaysVisible(Z)V

    :goto_1
    iget-object v0, p0, LX/Q5h;->A0A:LX/QfN;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/R7m;

    invoke-direct {v0, p0}, LX/R7m;-><init>(LX/Q5h;)V

    iput-object v0, v1, LX/QfN;->A01:LX/R7m;

    iget-object v0, p0, LX/Q5h;->A0W:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-direct {p0}, LX/Q5h;->A03()V

    iget-object v7, p0, LX/Q5h;->A06:LX/RyY;

    if-eqz v7, :cond_9

    new-instance v4, LX/RNP;

    invoke-direct {v4, p0}, LX/RNP;-><init>(LX/Q5h;)V

    iget-object v1, v7, LX/RyY;->A0B:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LX/Q5h;->A0A:LX/QfN;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    iget-object v4, v1, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Bk3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/Bk3;->A01:Ljava/util/Map;

    const v1, 0x7f0b10a4

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/Q5h;->A0K:LX/Bk3;

    new-instance v4, LX/RyZ;

    invoke-direct {v4, v7, p0}, LX/RyZ;-><init>(LX/RyY;LX/Q5h;)V

    new-instance v1, LX/Rd6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Rd6;->A01:LX/SWF;

    iput-object v6, v1, LX/Rd6;->A00:LX/Bk3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    iget-object v0, v0, Lcom/facebook/widget/listview/BetterListView;->A05:LX/Xlf;

    iget-object v0, v0, LX/Xlf;->A01:LX/0QO;

    invoke-virtual {v0, v1, v5}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/Bk3;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x38d962a3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v3

    :cond_5
    iget-boolean v0, v7, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0E:Z

    if-nez v0, :cond_6

    iget-boolean v0, v7, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v8}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v6}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    iget-object v0, v4, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v6}, Landroid/widget/AbsListView;->setFastScrollAlwaysVisible(Z)V

    new-instance v0, LX/RNt;

    invoke-direct {v0, v4, p0}, LX/RNt;-><init>(LX/QfN;LX/Q5h;)V

    iput-object v0, v4, LX/QfN;->A02:LX/RNt;

    goto/16 :goto_1

    :cond_7
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x32847ce6

    goto :goto_2

    :cond_d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4a8855b7

    :goto_2
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x74e5161c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/Q5h;->A0G:LX/Sap;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/SY3;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v1, p0, LX/Q5h;->A0M:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Q5h;->A0A:LX/QfN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, -0x79222d85

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x29d5dc8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPause()V
    .locals 8

    const v0, -0x7b1d2311

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v6, p0, LX/Q5h;->A06:LX/RyY;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_4

    iget-object v7, p0, LX/Q5h;->A0K:LX/Bk3;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/Bk3;->A00()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, v6, LX/RyY;->A00:I

    iget-object v0, v7, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    iput v0, v6, LX/RyY;->A01:I

    invoke-virtual {v7}, LX/Bk3;->A00()I

    move-result v5

    iget v4, v6, LX/RyY;->A00:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    :goto_0
    iget v0, v6, LX/RyY;->A01:I

    if-gt v4, v0, :cond_1

    if-ge v4, v5, :cond_1

    iget-object v0, v6, LX/RyY;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/RyY;->A03:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/RyY;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/RyY;->A03:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v2, v6, LX/RyY;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const v0, -0x1b380a9c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1e2dd1f4

    goto :goto_3

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3dc76ed1

    :goto_3
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onResume()V
    .locals 7

    const v0, -0x528b86a4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v6, p0, LX/Q5h;->A06:LX/RyY;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/Q5h;->A0K:LX/Bk3;

    if-eqz v5, :cond_3

    const/4 v3, 0x1

    const-string v2, "BaseViewportMonitor should only be used on the UI thread"

    sget-object v1, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/RyY;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v5, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/SF0;

    invoke-direct {v1, v2, v6, v5}, LX/SF0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RyY;LX/Bk3;)V

    iget-object v0, v5, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v3, v6, LX/RyY;->A0D:Z

    const v0, -0x27de6695

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x64be5fbc

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6d709307

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "picked_threads_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, LX/Q5h;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q5h;->A0O:Ljava/util/Set;

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "picked_users_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v0, p0, LX/Q5h;->A0L:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LX/2Q8;->A02(Ljava/util/Collection;Ljava/util/Iterator;)Z

    const-string v0, "specific_users_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 6

    const v0, -0x2d810b67

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v3, p0, LX/Q5h;->A08:LX/Q7J;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Q5h;->A0S:LX/RDl;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    new-instance v1, LX/Ru2;

    invoke-direct {v1, v3, v2}, LX/Ru2;-><init>(Landroid/widget/BaseAdapter;LX/RDl;)V

    iget-object v0, v2, LX/RDl;->A00:LX/050;

    invoke-virtual {v0, v3, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/RDl;->A03:LX/UWN;

    invoke-virtual {v0, v1}, LX/UWN;->A02(LX/Vag;)V

    :cond_0
    iget-object v3, p0, LX/Q5h;->A0S:LX/RDl;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Q5h;->A09:LX/Q7J;

    if-nez v2, :cond_1

    const-string v0, "suggestionsListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    new-instance v1, LX/Ru2;

    invoke-direct {v1, v2, v3}, LX/Ru2;-><init>(Landroid/widget/BaseAdapter;LX/RDl;)V

    iget-object v0, v3, LX/RDl;->A00:LX/050;

    invoke-virtual {v0, v2, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/RDl;->A03:LX/UWN;

    invoke-virtual {v0, v1}, LX/UWN;->A02(LX/Vag;)V

    const v0, 0x19378fc9

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x539d7c70

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2d16b135

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6a8ed99f

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x571522e0

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onStop()V
    .locals 6

    const v0, 0x5459aedd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, LX/Q5h;->A08:LX/Q7J;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/Q5h;->A0S:LX/RDl;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/RDl;->A00:LX/050;

    invoke-virtual {v0, v1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vag;

    iget-object v0, v3, LX/RDl;->A03:LX/UWN;

    invoke-virtual {v0, v2, v1}, LX/UWN;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vag;)V

    :cond_0
    iget-object v3, p0, LX/Q5h;->A0S:LX/RDl;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Q5h;->A09:LX/Q7J;

    if-nez v1, :cond_1

    const-string v0, "suggestionsListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v0, v3, LX/RDl;->A00:LX/050;

    invoke-virtual {v0, v1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vag;

    iget-object v0, v3, LX/RDl;->A03:LX/UWN;

    invoke-virtual {v0, v2, v1}, LX/UWN;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vag;)V

    const v0, -0x2dedf70d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x52562390

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7da16710

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7627347c

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x68abc746

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Q5h;->A0U:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, LX/Q5h;->A1s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
