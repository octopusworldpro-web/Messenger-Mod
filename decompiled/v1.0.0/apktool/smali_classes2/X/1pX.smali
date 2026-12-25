.class public final LX/1pX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0Wf;

.field public A04:LX/0WV;

.field public A05:LX/1rN;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/1rR;

.field public A08:LX/1rJ;

.field public A09:LX/3oC;

.field public A0A:LX/8aQ;

.field public A0B:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public A0C:Ljava/io/Closeable;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Landroid/content/Context;

.field public final A0K:Landroid/os/Handler;

.field public final A0L:LX/0Wk;

.field public final A0M:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0N:LX/YcI;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/1pb;

.field public final A0d:LX/4KY;

.field public final A0e:LX/1pi;

.field public final A0f:LX/4Ln;

.field public final A0g:LX/1jG;

.field public final A0h:Ljava/util/LinkedHashMap;

.field public final A0i:LX/0T4;

.field public final A0j:LX/0T4;

.field public final A0k:LX/0T4;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/1FD;

.field public final A0o:LX/1pd;

.field public final A0p:LX/1pg;

.field public final A0q:Lkotlin/jvm/functions/Function0;

.field public volatile A0r:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1jG;)V
    .locals 10

    const/4 v0, 0x1

    move-object v7, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    iput-object p1, p0, LX/1pX;->A0J:Landroid/content/Context;

    iput-object p3, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/1pX;->A0L:LX/0Wk;

    iput-object p4, p0, LX/1pX;->A0g:LX/1jG;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1pX;->A0h:Ljava/util/LinkedHashMap;

    const/16 v1, 0x42c2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0l:LX/13Y;

    const/16 v1, 0x42c3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0Z:LX/13Y;

    const/16 v1, 0x42c4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0U:LX/13Y;

    const/16 v1, 0x42c5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0Y:LX/13Y;

    const/16 v1, 0x42c6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0X:LX/13Y;

    const/16 v1, 0x4293

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1pY;

    iget-object v0, v0, LX/1pY;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1pZ;

    invoke-virtual {v0, p3}, LX/1pZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/NaU;

    invoke-direct {v0}, LX/NaU;-><init>()V

    :goto_0
    iput-object v0, p0, LX/1pX;->A0c:LX/1pb;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa8

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1pX;->A0j:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/1pX;->A0K:Landroid/os/Handler;

    const v1, 0xc031

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0b:LX/13Y;

    const/16 v1, 0x4407

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0m:LX/13Y;

    const/16 v1, 0x40fc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0O:LX/13Y;

    const/16 v1, 0x42c7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0P:LX/13Y;

    const/16 v1, 0x42d3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0R:LX/13Y;

    const/16 v1, 0x42ab

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0S:LX/13Y;

    const v1, 0xc584

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0V:LX/13Y;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FD;

    iput-object v0, p0, LX/1pX;->A0n:LX/1FD;

    const/16 v0, 0xa6

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1pX;->A0i:LX/0T4;

    const/16 v1, 0x4445

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0a:LX/13Y;

    const/16 v1, 0x4444

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0W:LX/13Y;

    const/16 v1, 0x4298

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0T:LX/13Y;

    new-instance v8, LX/1pd;

    invoke-direct {v8, p0}, LX/1pd;-><init>(LX/1pX;)V

    iput-object v8, p0, LX/1pX;->A0o:LX/1pd;

    new-instance v0, LX/1pe;

    invoke-direct {v0, p0}, LX/1pe;-><init>(LX/1pX;)V

    iput-object v0, p0, LX/1pX;->A0N:LX/YcI;

    const/16 v1, 0x42d7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pX;->A0Q:LX/13Y;

    const/16 v0, 0xa7

    new-instance v3, LX/3Cj;

    invoke-direct {v3, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1pX;->A0q:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa9

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1pX;->A0k:LX/0T4;

    new-instance v0, LX/1pg;

    invoke-direct {v0, p0}, LX/1pg;-><init>(LX/1pX;)V

    iput-object v0, p0, LX/1pX;->A0p:LX/1pg;

    new-instance v2, LX/1ph;

    invoke-direct {v2}, LX/1ph;-><init>()V

    new-instance v9, LX/1pi;

    invoke-direct {v9, p2}, LX/1pi;-><init>(LX/0Wk;)V

    iput-object v9, p0, LX/1pX;->A0e:LX/1pi;

    iget-object v0, p0, LX/1pX;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1, p3}, LX/1mg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/1rL;

    invoke-direct {v4, p2, p3, v8, v9}, LX/1rL;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1pd;LX/1pi;)V

    :goto_1
    iput-object v4, p0, LX/1pX;->A0d:LX/4KY;

    const/16 v0, 0x42a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qR;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1qR;->A01:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/1qX;

    invoke-direct {v0, p0, v2}, LX/1qX;-><init>(LX/1pX;LX/4IR;)V

    iput-object v0, p0, LX/1pX;->A0f:LX/4Ln;

    return-void

    :cond_0
    new-instance v4, LX/1pl;

    invoke-direct/range {v4 .. v9}, LX/1pl;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1pd;LX/1pi;)V

    goto :goto_1

    :cond_1
    new-instance v0, LX/1pb;

    invoke-direct {v0}, LX/1pb;-><init>()V

    goto/16 :goto_0
.end method

.method public static final A00(LX/1pX;)LX/1tf;
    .locals 14

    iget-object v3, p0, LX/1pX;->A0L:LX/0Wk;

    invoke-static {p0}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    move-result-object v9

    iget-object v0, p0, LX/1pX;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/1t2;

    iget-object v0, p0, LX/1pX;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/1t5;

    iget-object v0, p0, LX/1pX;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/1t6;

    iget-object v0, p0, LX/1pX;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1t7;

    iget-object v0, p0, LX/1pX;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1t8;

    iget-object v4, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/1t8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tZ;

    move-result-object v6

    iget-object v0, p0, LX/1pX;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/1te;

    iget-object v7, p0, LX/1pX;->A0c:LX/1pb;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104e00003454dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104e00004454eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    new-instance v2, LX/1tf;

    invoke-direct/range {v2 .. v14}, LX/1tf;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1t7;LX/1tZ;LX/1pb;LX/1te;LX/1t0;LX/1t6;LX/1t5;LX/1t2;ZZ)V

    return-object v2
.end method

.method public static final A01(LX/1pX;)LX/2K9;
    .locals 0

    iget-object p0, p0, LX/1pX;->A0m:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2K9;

    return-object p0
.end method

.method public static final A02(LX/1pX;)LX/1t0;
    .locals 1

    iget-object v0, p0, LX/1pX;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/1t0;

    return-object p0
.end method

.method public static final A03(LX/1pX;)LX/6vw;
    .locals 3

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6vw;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6vw;

    return-object v0
.end method

.method private final A04(LX/0Wk;)LX/0Cn;
    .locals 6

    invoke-virtual {p1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/1pX;->A04(LX/0Wk;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v1

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A05()V
    .locals 1

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    check-cast v0, LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1u()V

    :cond_0
    return-void
.end method

.method private final A06()V
    .locals 3

    invoke-static {p0}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v2

    iget-object v1, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/2K9;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/1ti;->INBOX:LX/1ti;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1pX;->A0L(Landroid/os/Bundle;LX/1ti;)V

    invoke-static {p0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v1

    invoke-virtual {v1}, LX/1tf;->A0P()V

    invoke-virtual {v1}, LX/1tf;->A0K()V

    invoke-virtual {v1}, LX/1tf;->A0N()V

    invoke-virtual {v1}, LX/1tf;->A0M()V

    invoke-virtual {v1}, LX/1tf;->A0L()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1tf;->A0V(Z)V

    invoke-static {p0, v0}, LX/1pX;->A0F(LX/1pX;Z)V

    invoke-static {p0}, LX/1pX;->A0C(LX/1pX;)V

    return-void
.end method

.method public static final A07(LX/1pX;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1pX;->A0j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2P0;

    const/4 v3, 0x1

    new-instance v0, LX/4ck;

    invoke-direct {v0, p0}, LX/4ck;-><init>(LX/1pX;)V

    filled-new-array {v0}, [Ljava/lang/Runnable;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "bottom_sheet_dialog_pool"

    invoke-static {v4, v0, v1, v2, v3}, LX/2P0;->A01(LX/2P0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static final A08(LX/1pX;)V
    .locals 2

    const/16 v0, 0x42a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qR;

    invoke-virtual {v0}, LX/1qR;->A00()V

    iget-object v0, p0, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0}, LX/4KY;->EK7()V

    iget-object v1, p0, LX/1pX;->A0A:LX/8aQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8aQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    iget-object v0, p0, LX/1pX;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1te;

    iget-object v0, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->Bkq()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/AJL;

    if-eqz v0, :cond_1

    check-cast v1, LX/AJL;

    invoke-virtual {v1}, LX/AJL;->A23()Z

    :cond_1
    return-void
.end method

.method public static final A09(LX/1pX;)V
    .locals 3

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1rh;

    if-eqz v0, :cond_0

    check-cast v1, LX/1rh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1rh;->A23()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "show_folder_in_menu_tab"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4Eg;

    if-eqz v0, :cond_0

    check-cast v1, LX/4Eg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/4Eg;->Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v1

    iget-object v0, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2K9;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/1pX;)V
    .locals 4

    iget-object v3, p0, LX/1pX;->A0A:LX/8aQ;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v2}, LX/1pi;->A04()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4Ju;

    if-eqz v0, :cond_0

    check-cast v1, LX/4Ju;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/4Ju;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/1pi;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4Ju;

    if-eqz v0, :cond_2

    check-cast v1, LX/4Ju;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/4Ju;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3, v0}, LX/8aQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/1pX;)V
    .locals 5

    iget-object v0, p0, LX/1pX;->A0h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-nez v4, :cond_2

    iget-object v0, p0, LX/1pX;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1pX;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1pX;->A0I:Lkotlin/jvm/functions/Function0;

    :goto_0
    iput-object v0, p0, LX/1pX;->A0H:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    iget-object v1, p0, LX/1pX;->A0J:Landroid/content/Context;

    const/16 v0, 0x4322

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21L;

    iget-object v2, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/Ap7;->A03:LX/Ap7;

    invoke-virtual {v3, v2, v0, v1}, LX/21L;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ap7;I)LX/3Kj;

    move-result-object v0

    iput-object v0, p0, LX/1pX;->A0I:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/21N;->A02:LX/21N;

    invoke-virtual {v3, v2, v0, v1}, LX/21L;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/21N;I)LX/3Kj;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0C(LX/1pX;)V
    .locals 1

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    check-cast v0, LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1x()V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/1pX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Z)V
    .locals 8

    iget-object v0, p0, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0, p1}, LX/4KY;->GcC(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iget-object v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v4, v1

    invoke-virtual {p0}, LX/1pX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/1pX;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/1pX;->A0A:LX/8aQ;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1pX;->A0H()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8aQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    iget-object v0, p0, LX/1pX;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1te;

    iget-object v3, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->Bkq()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/AJL;

    if-eqz v0, :cond_2

    check-cast v1, LX/AJL;

    invoke-virtual {v1}, LX/AJL;->A23()Z

    :cond_2
    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    new-instance v0, LX/AJM;

    invoke-direct {v0, p0, p1}, LX/AJM;-><init>(LX/1pX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "RemoveHiddenMsysThreadView"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "UiIdle"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uO;

    if-eqz v0, :cond_3

    check-cast v1, LX/1uO;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1uO;->A1s()V

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/AJN;

    invoke-direct {v0, p0, p1}, LX/AJN;-><init>(LX/1pX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v7, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    if-eqz v7, :cond_5

    iget-wide v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_8

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v6

    const v5, 0x30c01319

    const-string/jumbo v0, "invalid_thread_key_for_logging_public_channel_open"

    invoke-interface {v6, v0, v5}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string/jumbo v0, "thread_key_fbid"

    invoke-interface {v5, v0, v1, v2}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/0Iq;->report()V

    :cond_5
    :goto_0
    iget-object v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    sget-object v0, LX/4wT;->A0Z:LX/4wT;

    if-eq v1, v0, :cond_6

    invoke-static {p0}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/2K9;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    sget-object v0, LX/Qj8;->A03:LX/Qj8;

    if-ne v7, v0, :cond_9

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    invoke-static {v0, v1, v2}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    goto :goto_0

    :cond_9
    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A0E(LX/1pX;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104e00005454fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/3zr;

    invoke-direct {v0, p0}, LX/3zr;-><init>(LX/1pX;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1pX;->A0j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2P0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Runnable;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Runnable;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v2, v0}, LX/2P0;->A01(LX/2P0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Runnable;Z)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/1pX;Z)V
    .locals 1

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    check-cast v0, LX/1rh;

    invoke-virtual {v0, p1}, LX/1rh;->A21(Z)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/1pX;)Z
    .locals 4

    iget-object v0, p0, LX/1pX;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1pX;->A0J:Landroid/content/Context;

    const v0, 0xc5e0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ls;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    invoke-virtual {v2, v0}, LX/6ls;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    invoke-direct {p0}, LX/1pX;->A06()V

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A0H()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 5

    iget-object v4, p0, LX/1pX;->A0e:LX/1pi;

    const v2, 0x7f0b0abb

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, v4, v2, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/1pi;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :cond_0
    invoke-virtual {v4}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v3, LX/4Ju;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/4Ju;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/4Ju;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, v2, LX/1rh;

    if-eqz v0, :cond_1

    check-cast v2, LX/1rh;

    iget-object v0, v2, LX/1rh;->A0C:LX/1vK;

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_3

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1rh;->A1t()LX/1ti;

    return-object v1

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0I()Ljava/lang/String;
    .locals 5

    const-string v4, "fragment_backstack_changed"

    :try_start_0
    iget-object v1, p0, LX/1pX;->A0r:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/4bT;

    if-eqz v0, :cond_0

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v3}, LX/1pi;->A0C()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "thread"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v3}, LX/1pi;->A04()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4bT;

    if-eqz v0, :cond_2

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, LX/1pi;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1pi;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4bT;

    if-eqz v0, :cond_2

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {v3}, LX/1pi;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "search"

    return-object v0

    :cond_4
    const-string/jumbo v2, "main_content_fragment_tag"

    const/4 v1, 0x1

    new-instance v0, LX/3D5;

    invoke-direct {v0, v2, v3, v1}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    check-cast v1, LX/1rh;

    invoke-virtual {v1}, LX/1rh;->A1t()LX/1ti;

    move-result-object v2

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    if-ne v2, v0, :cond_5

    invoke-virtual {p0}, LX/1pX;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p0, LX/1pX;->A0L:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0AJ;

    iget-object v0, v0, LX/0AJ;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/4bT;

    if-eqz v0, :cond_5

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tab_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
    :try_end_3
    .catch Ljava/util/ConcurrentModificationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-object v4
.end method

.method public final A0J()V
    .locals 3

    invoke-static {p0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v2

    invoke-virtual {p0}, LX/1pX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0}, LX/4KY;->C6c()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/1tf;->A0U(Z)V

    invoke-virtual {p0}, LX/1pX;->A0R()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/1tf;->A0C(LX/1tf;)V

    invoke-static {v2}, LX/1tf;->A0D(LX/1tf;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1tf;->A0V(Z)V

    iget-object v0, p0, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0}, LX/4KY;->ELJ()V

    return-void
.end method

.method public final A0K()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1pX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v2

    iget-object v1, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/2K9;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0}, LX/4KY;->Gbs()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1pX;->A0F(LX/1pX;Z)V

    invoke-static {p0}, LX/1pX;->A0C(LX/1pX;)V

    return-void
.end method

.method public final A0L(Landroid/os/Bundle;LX/1ti;)V
    .locals 2

    const-string v1, "M4HomeNavigationUiController.navigateToTab"

    const v0, 0x2242fba3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/1pX;->A05()V

    iget-object v1, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1pX;->A0K()V

    :cond_0
    invoke-virtual {v1}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, -0x8a25679

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    check-cast v0, LX/1rh;

    invoke-virtual {v0, p1, p2}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    const v0, 0x43ab18ff
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1b3436eb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0M(LX/3ju;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0}, LX/1tf;->A0P()V

    invoke-virtual {v0}, LX/1tf;->A0K()V

    invoke-virtual {v0}, LX/1tf;->A0N()V

    invoke-static {v0}, LX/1tf;->A0B(LX/1tf;)V

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    invoke-static {p1}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v1

    iget-object v0, p1, LX/3ju;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/3ju;->A00()LX/1Cr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_0
    check-cast v2, LX/1rh;

    invoke-virtual {v2, v1, v0, v4, v4}, LX/1rh;->A26(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)Z

    iget-object v0, p0, LX/1pX;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/673;

    iget-object v3, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/673;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/1pX;->A0F(LX/1pX;Z)V

    :cond_1
    invoke-static {p0}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v2

    invoke-virtual {p1}, LX/3ju;->A00()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_3

    const-string v0, "community_channel_list"

    :goto_0
    invoke-virtual {v2, v3, v0}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {p0}, LX/1pX;->A0C(LX/1pX;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/1Cr;->dbName:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0N(LX/UQj;Ljava/lang/Integer;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne p2, v0, :cond_2

    invoke-direct {p0}, LX/1pX;->A05()V

    invoke-static {p0}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v1

    iget-object v2, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-virtual {v1, v2, v0}, LX/2K9;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    invoke-static {p0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0}, LX/1tf;->A0P()V

    invoke-virtual {v0}, LX/1tf;->A0L()V

    invoke-virtual {v0, v3}, LX/1tf;->A0V(Z)V

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1rh;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, LX/1rh;

    :cond_0
    iget-object v0, p0, LX/1pX;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1te;

    invoke-virtual {v0, v2}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/9wR;->A03(LX/UQj;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v6, :cond_1

    invoke-virtual {v6, v0}, LX/1rh;->A1y(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p1, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    instance-of v0, v4, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    :goto_0
    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    if-ne v0, v2, :cond_4

    invoke-direct {p0}, LX/1pX;->A05()V

    invoke-direct {p0}, LX/1pX;->A06()V

    iget-object v1, p0, LX/1pX;->A0J:Landroid/content/Context;

    const v0, 0xc5e0

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ls;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    invoke-virtual {v1, v0}, LX/6ls;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1pX;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104b7000341b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1pX;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1te;

    invoke-virtual {v0, v3}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/9wR;->A03(LX/UQj;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0}, LX/4KY;->FxB()V

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    invoke-static {v0, v1, v4}, LX/1t0;->A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/2K9;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    return-void

    :cond_5
    invoke-direct {p0}, LX/1pX;->A05()V

    sget-object v2, LX/1ti;->INBOX:LX/1ti;

    invoke-virtual {p0, v6, v2}, LX/1pX;->A0L(Landroid/os/Bundle;LX/1ti;)V

    invoke-static {p0}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0, p1}, LX/4KY;->GbE(LX/UQj;)V

    invoke-static {p0}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/2K9;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    invoke-static {p0, v5}, LX/1pX;->A0F(LX/1pX;Z)V

    invoke-static {p0}, LX/1pX;->A0C(LX/1pX;)V

    return-void

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_1
.end method

.method public final A0O(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 28

    const/4 v7, 0x0

    const-string v1, "M4HomeNavigationUiController.showThread"

    const v0, 0x177157cd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/1pX;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1MI;

    const v5, 0x540008

    invoke-virtual {v0, v5}, LX/1MI;->A05(I)V

    iget-object v2, v6, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81087500153c3bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1pX;->A0i:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    const/4 v3, 0x3

    const/4 v1, 0x5

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0}, Lcom/msys/mci/critical_path_infraMCFBridgejniDispatcher;->MCIAccountSessionStartCriticalPathWithTimeoutAndCooldownNative(Lcom/facebook/msys/mci/AccountSession;III)Z

    :cond_0
    const/16 v0, 0x43be

    const/4 v4, 0x1

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2Gd;

    iget-object v1, v6, LX/1pX;->A0J:Landroid/content/Context;

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    iget-object v3, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8, v1, v3, v4}, LX/2Gd;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v0, v6, LX/1pX;->A07:LX/1rR;

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/1pX;->A0L:LX/0Wk;

    invoke-direct {v6, v0}, LX/1pX;->A04(LX/0Wk;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const v0, 0xc02e

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Vo;

    iget-object v0, v2, LX/5Vo;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    iput-boolean v0, v2, LX/5Vo;->A04:Z

    iget-object v10, v2, LX/5Vo;->A02:Ljava/util/List;

    iget-object v9, v2, LX/5Vo;->A01:LX/2Qh;

    new-instance v8, LX/1Cu;

    invoke-direct {v8}, LX/1Cu;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prefetch_top_slot0_key_type"

    invoke-virtual {v8, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v18, ","

    const/16 v1, 0x9

    new-instance v0, LX/3Ju;

    invoke-direct {v0, v1}, LX/3Ju;-><init>(I)V

    const-string v19, ""

    const/16 v23, -0x1

    move-object/from16 v20, v19

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prefetch_top_key_types"

    invoke-virtual {v8, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v9, :cond_2

    const-string/jumbo v1, "prefetch_next_key_type"

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v8}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    iput-object v0, v2, LX/5Vo;->A03:Ljava/util/Map;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/5Vo;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, LX/5Vo;->A01:LX/2Qh;

    iget-boolean v13, v2, LX/5Vo;->A04:Z

    iget-object v9, v6, LX/1pX;->A07:LX/1rR;

    if-nez v9, :cond_3

    const-string/jumbo v0, "threadViewLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_8

    :cond_3
    :try_start_1
    iget-object v0, v6, LX/1pX;->A0p:LX/1pg;

    move-object/from16 v22, v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "PlatypusExperimentThreadViewLauncher.showThread"

    const v0, 0x16b8630c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v8, v9, LX/1rR;->A0D:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4cE;

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/1rR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/4cE;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v25

    :goto_0
    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4cE;

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/1rR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/4cF;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_1
    iget-object v8, v9, LX/1rR;->A0A:LX/1rS;

    iget-object v10, v9, LX/1rR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/1rS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/1h4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, v8, LX/1rS;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/YoH;

    goto :goto_2

    :cond_4
    const/16 v24, 0x0

    goto :goto_1

    :cond_5
    const-string/jumbo v25, "unavailable"

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_6

    const-wide v0, 0x8105570039292bL

    goto :goto_3

    :cond_6
    const-wide v0, 0x810557002a2927L

    :goto_3
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v16, 0x4613

    const-string/jumbo v0, "threadview_launch_preload_user"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v19

    const/16 v0, 0x40a9

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Hk;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v1, "thread_view_launcher"

    const-string/jumbo v0, "threadview_launch/preload_user/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/ThreadViewLaunchPreloadUserSpan;

    invoke-direct {v0, v1, v8}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    const-string v1, "PlatypusExperimentThreadViewLauncher.maybePreloadOneToOneUser"

    const v0, -0xbbf54e2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    const v0, 0x27c4426d

    goto :goto_4

    :cond_7
    new-instance v14, LX/2W5;

    invoke-direct {v14}, LX/2W5;-><init>()V

    const/16 v0, 0x44a5

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2W9;

    const/16 v0, 0x4497

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2VQ;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v9, LX/1rR;->A00:Landroid/content/Context;

    invoke-virtual {v14, v0, v10, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v14

    sget-object v0, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v11, v0}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v10

    const-string/jumbo v1, "threadview_launch_preload_user/network_sync"

    new-instance v0, LX/3MG;

    invoke-direct {v0, v10, v1}, LX/3MG;-><init>(LX/4EQ;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v10

    const-string/jumbo v1, "threadview_launch_preload_user/db_fetch"

    new-instance v0, LX/3MG;

    invoke-direct {v0, v10, v1}, LX/3MG;-><init>(LX/4EQ;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/2VQ;->A01(LX/4EQ;)LX/3BW;

    move-result-object v8

    const-string/jumbo v1, "threadview_launch_preload_user/cached"

    new-instance v0, LX/3MG;

    invoke-direct {v0, v8, v1}, LX/3MG;-><init>(LX/4EQ;Ljava/lang/String;)V

    iput-object v0, v14, LX/2W7;->A01:LX/4EQ;

    invoke-virtual {v14}, LX/2W7;->A00()LX/2WI;

    move-result-object v8

    const v0, 0x3010c5c7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    new-instance v1, LX/AJD;

    move-object/from16 v18, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v23, v27

    invoke-direct/range {v18 .. v25}, LX/AJD;-><init>(LX/0Gu;LX/1Hk;LX/1rR;LX/1pg;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v8, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_5

    :catchall_1
    :try_start_7
    move-exception v1

    const v0, 0x7bb5e9e7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_5
    throw v1

    :cond_8
    invoke-virtual {v8, v3}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v26

    move-object/from16 v21, v9

    move-object/from16 v23, v27

    invoke-static/range {v21 .. v26}, LX/1rR;->A00(LX/1rR;LX/1pg;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_6
    :try_start_8
    const v0, -0x47078f97

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v8, v6, LX/1pX;->A0b:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/5WZ;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-virtual {v10, v9}, LX/5WZ;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v0

    const-string/jumbo v7, "num_mtv_fragments"

    invoke-static {v0, v9}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v1

    if-eqz v1, :cond_9

    move/from16 v0, v17

    invoke-interface {v1, v7, v0}, LX/5oF;->Em5(Ljava/lang/String;I)V

    :cond_9
    invoke-static {v10}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v0

    const-string/jumbo v6, "num_hidden_mtv_fragments"

    invoke-static {v0, v9}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v6, v15}, LX/5oF;->Em5(Ljava/lang/String;I)V

    :cond_a
    invoke-static {v10}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v1, v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v6, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_b
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/5WZ;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-virtual {v7, v6}, LX/5WZ;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v0

    const-string/jumbo v1, "is_first_thread_open"

    invoke-static {v0, v6}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1, v13}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_c
    invoke-static {v7}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v1, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_d
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/5WZ;

    iget-object v1, v2, LX/5Vo;->A03:Ljava/util/Map;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7, v8}, LX/5WZ;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v3, v2}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v6, v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_9

    :catchall_2
    move-exception v1

    const v0, -0x2492257e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_8
    throw v1

    :cond_10
    move-object/from16 v0, v27

    iput-object v0, v6, LX/1pX;->A0B:Lcom/facebook/messaging/threadview/params/ThreadViewParams;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_11
    :goto_9
    const v0, 0x3df0c625

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, -0x37e044b3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0P(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/1pX;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1te;

    iget-object v0, p0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->Bkq()Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v3, p0, LX/1pX;->A0L:LX/0Wk;

    const v6, 0x7f0b12b1

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LX/9wR;->A04(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final A0Q()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/1pX;->A0L:LX/0Wk;

    iget-object v0, v1, LX/0Wk;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v1, LX/0Wk;->A01:LX/0AJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v2, v0

    if-lez v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 2

    iget-object v1, p0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1pi;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1pi;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/1pX;->A0e:LX/1pi;

    const v0, 0x7f0b0abb

    invoke-static {v2, v0}, LX/1pi;->A01(LX/1pi;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/1pi;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/YcC;

    if-eqz v0, :cond_1

    check-cast v1, LX/YcC;

    invoke-interface {v1}, LX/YcC;->Bfp()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method
