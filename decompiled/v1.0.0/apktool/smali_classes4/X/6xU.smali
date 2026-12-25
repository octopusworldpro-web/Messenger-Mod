.class public final LX/6xU;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/8Bj;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/messaging/dialog/MenuDialogFragment;

.field public A02:LX/Bib;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z

.field public final A05:Landroidx/lifecycle/LifecycleOwner;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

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

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/Bq2;

.field public final A0f:LX/8Bi;

.field public final A0g:LX/8GK;

.field public final A0h:LX/8FA;

.field public final A0i:LX/6xd;

.field public final A0j:LX/6xf;

.field public final A0k:LX/6xc;

.field public final A0l:LX/6xW;

.field public final A0m:LX/8GL;

.field public final A0n:LX/8Dz;

.field public final A0o:LX/7Wn;

.field public final A0p:Ljava/util/concurrent/Executor;

.field public final A0q:LX/0T4;

.field public final A0r:LX/0T4;

.field public final A0s:LX/0T4;

.field public final A0t:LX/0T4;

.field public final A0u:LX/0T4;

.field public final A0v:LX/0T4;

.field public final A0w:Landroid/content/Context;

.field public final A0x:Landroid/content/Context;

.field public final A0y:Landroid/content/Context;

.field public final A0z:LX/6xY;

.field public final A10:LX/6xa;

.field public final A11:LX/8FO;

.field public final A12:LX/8Br;

.field public final A13:LX/8E0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8Bi;LX/8GK;LX/8FA;LX/8GL;LX/Dt2;LX/8Dz;LX/8FO;LX/8Br;LX/8E0;LX/7Wn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xU;->A0x:Landroid/content/Context;

    const v1, 0x282a4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0A:LX/13Y;

    const v1, 0x100d1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0E:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/6xU;->A0w:Landroid/content/Context;

    const/16 v1, 0x45eb

    const/16 v3, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0b:LX/13Y;

    const v1, 0x403e1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0W:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/Pm7;

    invoke-direct {v0, p3, p0, v1}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6xU;->A0t:LX/0T4;

    const v1, 0xc253

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0F:LX/13Y;

    const v1, 0xc250

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0S:LX/13Y;

    const v1, 0x403df

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0I:LX/13Y;

    const v1, 0x282a3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0U:LX/13Y;

    const v1, 0x403e0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0V:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/Pm7;

    invoke-direct {v0, p3, p0, v1}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6xU;->A0s:LX/0T4;

    const v1, 0x403e5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A07:LX/13Y;

    const/16 v1, 0x1f

    new-instance v0, LX/Bqi;

    invoke-direct {v0, p3, p0, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6xU;->A0q:LX/0T4;

    const v1, 0x403e3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0O:LX/13Y;

    const/16 v1, 0x20

    new-instance v0, LX/Bqi;

    invoke-direct {v0, p3, p0, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6xU;->A0r:LX/0T4;

    const v1, 0xc251

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0B:LX/13Y;

    const v1, 0xc252

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0T:LX/13Y;

    const v1, 0x403e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0Y:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/Pm7;

    invoke-direct {v0, p3, p0, v1}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6xU;->A0v:LX/0T4;

    const v1, 0x403e6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0d:LX/13Y;

    const v1, 0x301df

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0R:LX/13Y;

    const v1, 0xc254

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0C:LX/13Y;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0D:LX/13Y;

    const v1, 0x141ad

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0H:LX/13Y;

    const v1, 0x403de

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0c:LX/13Y;

    const v1, 0x1001e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0G:LX/13Y;

    iput-object p1, p0, LX/6xU;->A0y:Landroid/content/Context;

    const v1, 0x1409e

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6xU;->A0J:LX/13Y;

    const v1, 0x1409f

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6xU;->A0P:LX/13Y;

    const v1, 0x142b6

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6xU;->A0Q:LX/13Y;

    const v1, 0x1014b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0M:LX/13Y;

    const/16 v1, 0x457d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A08:LX/13Y;

    const/16 v1, 0x459b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0L:LX/13Y;

    const v1, 0x142b1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A09:LX/13Y;

    const v1, 0x28232

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0Z:LX/13Y;

    const v1, 0x14103

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0a:LX/13Y;

    const v1, 0x403e4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0X:LX/13Y;

    const/16 v1, 0x21

    new-instance v0, LX/Bqi;

    invoke-direct {v0, p3, p0, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6xU;->A0u:LX/0T4;

    const v1, 0x14075

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0K:LX/13Y;

    const/16 v1, 0x453c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xU;->A0N:LX/13Y;

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/6xU;->A0p:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/6xU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/6xU;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6xW;

    invoke-direct {v0, p3}, LX/6xW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/6xU;->A0l:LX/6xW;

    iget-object v0, p0, LX/6xU;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6xY;

    invoke-direct {v0, p3}, LX/6xY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/6xU;->A0z:LX/6xY;

    iget-object v0, p0, LX/6xU;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6xa;

    invoke-direct {v0, p3}, LX/6xa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/6xU;->A10:LX/6xa;

    iget-object v0, p0, LX/6xU;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6xc;

    invoke-direct {v0, p3}, LX/6xc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/6xU;->A0k:LX/6xc;

    new-instance v0, LX/6xd;

    invoke-direct {v0, p0}, LX/6xd;-><init>(LX/6xU;)V

    iput-object v0, p0, LX/6xU;->A0i:LX/6xd;

    invoke-interface {p4, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p8, p0, LX/6xU;->A0m:LX/8GL;

    iput-object p6, p0, LX/6xU;->A0g:LX/8GK;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/6xU;->A0o:LX/7Wn;

    iput-object p5, p0, LX/6xU;->A0f:LX/8Bi;

    iput-object p7, p0, LX/6xU;->A0h:LX/8FA;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/6xU;->A13:LX/8E0;

    iput-object p10, p0, LX/6xU;->A0n:LX/8Dz;

    iput-object p11, p0, LX/6xU;->A11:LX/8FO;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/6xU;->A12:LX/8Br;

    invoke-interface {p9}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v1

    iput-object v1, p0, LX/6xU;->A0e:LX/Bq2;

    iget-object v0, p0, LX/6xU;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6xf;

    invoke-direct {v0, p1, p3, v1}, LX/6xf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;)V

    iput-object v0, p0, LX/6xU;->A0j:LX/6xf;

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/6xU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/6xU;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6xU;->A05:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/6xU;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/6xU;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/6xU;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1, p1}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Dtb;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/Dtb;->A04:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/Bk1;->A08(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Dtb;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/6xU;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/6xU;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/Dtb;->A06:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A08:LX/2rL;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/2rL;->A0E:LX/2rL;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/2rL;->A0F:LX/2rL;

    if-ne v1, v0, :cond_5

    :cond_6
    sget-object v0, LX/Dtb;->A05:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;LX/6xU;)Ljava/util/HashMap;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    invoke-direct {v4, v10, v5, v5}, LX/6xU;->A02(Lcom/facebook/messaging/model/messages/Message;LX/Bib;Ljava/lang/Boolean;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v2, "FailedMessages"

    iget-object v0, v4, LX/6xU;->A0h:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v4, LX/6xU;->A0f:LX/8Bi;

    invoke-interface {v0}, LX/8Bi;->DfN()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v11

    iget-object v0, v4, LX/6xU;->A0o:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v12, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v4, LX/6xU;->A0i:LX/6xd;

    iget-object v14, v4, LX/6xU;->A0e:LX/Bq2;

    iget-object v15, v0, LX/6kQ;->A06:LX/1tz;

    iget-object v1, v4, LX/6xU;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/6xU;->A05:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 v16, v1

    filled-new-array/range {v9 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_contextmenu_ContextMenuPluginInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dbk;

    new-instance v9, LX/dHX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/dHX;->A00:LX/dbk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/dbk;->A00:LX/fP2;

    invoke-interface {v0}, LX/fP2;->Cet()[I

    move-result-object v8

    array-length v6, v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget v0, v8, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/eY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/eY4;->A01:LX/dHX;

    iput v0, v1, LX/eY4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v4, LX/6xU;->A0l:LX/6xW;

    sget-object v0, LX/dDO;->A0Y:LX/dDO;

    invoke-static {v0, v1, v2}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v1, v4, LX/6xU;->A0k:LX/6xc;

    sget-object v0, LX/dDO;->A0K:LX/dDO;

    invoke-static {v0, v1, v2}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object v3
.end method

.method private final A02(Lcom/facebook/messaging/model/messages/Message;LX/Bib;Ljava/lang/Boolean;)Ljava/util/HashMap;
    .locals 20

    move-object/from16 v5, p2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v2, v4, LX/6xU;->A0U:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/dDO;->A0d:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/6xU;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, LX/6xU;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/84Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/84Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v10, 0x282a4

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/84Z;->A02:LX/13Y;

    const v0, 0x812b

    const v7, 0x812b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/84Z;->A03:LX/13Y;

    const v6, 0xc0cf

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/84Z;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dDO;->A0p:LX/dDO;

    invoke-static {v0, v1, v3}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, v4, LX/6xU;->A11:LX/8FO;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Rtr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Rtr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Rtr;->A03:LX/8FO;

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtr;->A02:LX/13Y;

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtr;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dDO;->A0P:LX/dDO;

    invoke-static {v0, v1, v3}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v1, v4, LX/6xU;->A0j:LX/6xf;

    sget-object v0, LX/dDO;->A0G:LX/dDO;

    invoke-static {v0, v1, v3}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v6, v4, LX/6xU;->A0o:LX/7Wn;

    invoke-interface {v6}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v13, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v4, LX/6xU;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7yQ;

    iget-object v0, v4, LX/6xU;->A0w:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v13, :cond_f

    if-eqz v1, :cond_f

    sget-object v0, LX/6uR;->A00:LX/6uR;

    invoke-virtual {v0, v13, v1}, LX/6uR;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    :goto_0
    iget-object v8, v4, LX/6xU;->A0x:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v1, LX/Rtx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Rtx;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/Rtx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rtx;->A04:LX/13Y;

    const/16 v0, 0x433b

    const/16 v9, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtx;->A06:LX/13Y;

    const v0, 0x282a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtx;->A03:LX/13Y;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtx;->A05:LX/13Y;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtx;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dDO;->A0g:LX/dDO;

    invoke-static {v0, v1, v3}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    new-instance v1, LX/DZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/DZn;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/DZn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/DZn;->A04:LX/13Y;

    const v0, 0xc0d0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/DZn;->A03:LX/13Y;

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/DZn;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dDO;->A03:LX/dDO;

    invoke-static {v0, v1, v3}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    new-instance v1, LX/Rtu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Rtu;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/Rtu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rtu;->A03:LX/13Y;

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtu;->A04:LX/13Y;

    const v0, 0x815c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtu;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dDO;->A0c:LX/dDO;

    invoke-static {v0, v1, v3}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v8, v4, LX/6xU;->A0q:LX/0T4;

    invoke-static {v8}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DZq;

    iget-boolean v0, v4, LX/6xU;->A04:Z

    iput-boolean v0, v1, LX/DZq;->A08:Z

    invoke-static {v8}, LX/5N9;->A1W(LX/0T4;)V

    sget-object v0, LX/dDO;->A04:LX/dDO;

    invoke-static {v0, v3, v8}, LX/6xU;->A08(LX/dDO;Ljava/util/AbstractMap;LX/0T4;)V

    iget-object v1, v4, LX/6xU;->A0r:LX/0T4;

    invoke-static {v1}, LX/5N9;->A1W(LX/0T4;)V

    sget-object v0, LX/dDO;->A0T:LX/dDO;

    invoke-static {v0, v3, v1}, LX/6xU;->A08(LX/dDO;Ljava/util/AbstractMap;LX/0T4;)V

    iget-object v1, v4, LX/6xU;->A0z:LX/6xY;

    sget-object v0, LX/dDO;->A0H:LX/dDO;

    invoke-static {v0, v1, v3}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v1, v4, LX/6xU;->A10:LX/6xa;

    sget-object v0, LX/dDO;->A0Z:LX/dDO;

    invoke-static {v0, v1, v3}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v1, v4, LX/6xU;->A0t:LX/0T4;

    invoke-static {v1}, LX/5N9;->A1W(LX/0T4;)V

    sget-object v0, LX/dDO;->A0f:LX/dDO;

    invoke-static {v0, v3, v1}, LX/6xU;->A08(LX/dDO;Ljava/util/AbstractMap;LX/0T4;)V

    move-object/from16 v11, p1

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-static {v11}, LX/Bk1;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    iget-object v1, v4, LX/6xU;->A0s:LX/0T4;

    invoke-static {v1}, LX/5N9;->A1W(LX/0T4;)V

    sget-object v0, LX/dDO;->A0e:LX/dDO;

    invoke-static {v0, v3, v1}, LX/6xU;->A08(LX/dDO;Ljava/util/AbstractMap;LX/0T4;)V

    :goto_1
    iget-object v1, v4, LX/6xU;->A0u:LX/0T4;

    invoke-static {v1}, LX/5N9;->A1W(LX/0T4;)V

    sget-object v0, LX/dDO;->A0h:LX/dDO;

    invoke-static {v0, v3, v1}, LX/6xU;->A08(LX/dDO;Ljava/util/AbstractMap;LX/0T4;)V

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/6xU;->A0l:LX/6xW;

    sget-object v0, LX/dDO;->A0Y:LX/dDO;

    :goto_2
    invoke-static {v0, v1, v3}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    iget-object v0, v4, LX/6xU;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/6xU;->A0d:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/6xU;->A13:LX/8E0;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DZp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/DZp;->A04:LX/8E0;

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/DZp;->A02:LX/13Y;

    const v0, 0x102b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/DZp;->A01:LX/13Y;

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/DZp;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dDO;->A0q:LX/dDO;

    invoke-static {v0, v1, v3}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x20810238000216d6L    # 4.059405882076176E-152

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, v4, LX/6xU;->A0v:LX/0T4;

    invoke-static {v1}, LX/5N9;->A1W(LX/0T4;)V

    sget-object v0, LX/dDO;->A0i:LX/dDO;

    invoke-static {v0, v3, v1}, LX/6xU;->A08(LX/dDO;Ljava/util/AbstractMap;LX/0T4;)V

    :cond_6
    const-string v7, "Messages"

    iget-object v0, v4, LX/6xU;->A0h:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v4, LX/6xU;->A0f:LX/8Bi;

    invoke-interface {v0}, LX/8Bi;->DfN()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v12

    iget-object v14, v4, LX/6xU;->A0i:LX/6xd;

    iget-object v15, v4, LX/6xU;->A0e:LX/Bq2;

    invoke-interface {v6}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v1, v0, LX/6kQ;->A06:LX/1tz;

    iget-object v0, v4, LX/6xU;->A05:Landroidx/lifecycle/LifecycleOwner;

    if-nez p2, :cond_7

    iget-object v5, v4, LX/6xU;->A02:LX/Bib;

    :cond_7
    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    filled-new-array/range {v10 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_contextmenu_ContextMenuPluginInterfaceSpec"

    invoke-static {v0, v7, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dbk;

    new-instance v8, LX/dHX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/dHX;->A00:LX/dbk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/dbk;->A00:LX/fP2;

    invoke-interface {v0}, LX/fP2;->Cet()[I

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_13

    aget v9, v7, v4

    sget-object v0, LX/dDO;->A0a:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    if-eq v9, v0, :cond_8

    sget-object v0, LX/dDO;->A0U:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    if-eq v9, v0, :cond_8

    sget-object v0, LX/dDO;->A0I:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    if-eq v9, v0, :cond_8

    sget-object v0, LX/dDO;->A09:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    if-ne v9, v0, :cond_a

    :cond_8
    invoke-static {v6}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v11}, LX/2jf;->A0p(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/dDO;->A0U:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    if-eq v9, v0, :cond_9

    sget-object v0, LX/dDO;->A0V:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    if-ne v9, v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/eY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/eY4;->A01:LX/dHX;

    iput v9, v1, LX/eY4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-object v1, v4, LX/6xU;->A0k:LX/6xc;

    sget-object v0, LX/dDO;->A0K:LX/dDO;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A02:LX/2rL;

    if-ne v1, v0, :cond_e

    goto/16 :goto_1

    :cond_f
    iget-object v0, v8, LX/7yQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x2d

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, LX/7yQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DHg;

    invoke-virtual {v0}, LX/DHg;->A00()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x208101f3000114ffL    # 4.059154600032682E-152

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/7yQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x8104e3005526d1L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_11
    iget-object v8, v4, LX/6xU;->A0x:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/DZr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/DZr;->A00:Landroid/content/Context;

    iput-object v2, v7, LX/DZr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/DZr;->A03:LX/13Y;

    const v0, 0x140e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/DZr;->A02:LX/13Y;

    const v1, 0x2813c

    new-instance v0, LX/2zF;

    invoke-direct {v0, v8, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v7, LX/DZr;->A04:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/DZr;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dDO;->A0L:LX/dDO;

    invoke-static {v0, v7, v3}, LX/6xU;->A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v13}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_13
    return-object v3
.end method

.method public static final A03(Landroid/os/Parcelable;Landroid/view/View;LX/XLI;Lcom/facebook/messaging/model/messages/Message;LX/6xU;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/String;[FZ)V
    .locals 18

    move-object/from16 v14, p3

    move-object/from16 v2, p4

    move-object/from16 v9, p5

    move-object/from16 v0, p7

    invoke-direct {v2, v14, v9, v0}, LX/6xU;->A02(Lcom/facebook/messaging/model/messages/Message;LX/Bib;Ljava/lang/Boolean;)Ljava/util/HashMap;

    move-result-object v4

    invoke-direct {v2, v14}, LX/6xU;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v1, p2

    move-object/from16 v10, p6

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8FN;

    if-eqz v11, :cond_0

    iget-object v0, v2, LX/6xU;->A0h:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v2, LX/6xU;->A0o:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v15

    const/16 v17, 0x0

    move-object v13, v6

    move-object/from16 v16, v10

    invoke-interface/range {v11 .. v17}, LX/8FN;->GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    move-object/from16 v0, p8

    invoke-interface {v11, v12, v6, v14, v0}, LX/8FN;->AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/XLI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    if-eqz p5, :cond_2

    if-eqz p10, :cond_5

    iget-object v0, v1, LX/XLI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v5, v2, LX/6xU;->A12:LX/8Br;

    iget-object v0, v1, LX/XLI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :goto_2
    move-object/from16 v7, p1

    move-object/from16 v12, p9

    invoke-interface/range {v5 .. v12}, LX/8Br;->EnZ(Landroid/os/Parcelable;Landroid/view/View;Lcom/facebook/messaging/dialog/MenuDialogParams;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;[F)Z

    :cond_2
    return-void

    :cond_3
    new-instance v8, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v8, v1}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    goto :goto_2

    :cond_4
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v1, v14, v2}, LX/6xU;->A04(LX/XLI;Lcom/facebook/messaging/model/messages/Message;LX/6xU;)V

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A04(LX/XLI;Lcom/facebook/messaging/model/messages/Message;LX/6xU;)V
    .locals 3

    const v0, 0x141e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iget-object v0, p2, LX/6xU;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DH2;

    invoke-virtual {v0, p1}, LX/DH2;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0N(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/XI0;->A03:I

    const v0, 0x7f142ec4

    iput v0, v1, LX/XI0;->A04:I

    const v0, 0x7f1d011b

    iput v0, v1, LX/XI0;->A02:I

    const-string v0, "details"

    invoke-static {v1, p0, v0}, LX/5NC;->A17(LX/XI0;LX/XLI;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/model/messages/Message;LX/6xU;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 10

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "rowMessage"

    move-object v7, p0

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/XLI;

    invoke-direct {v1}, LX/XLI;-><init>()V

    const v0, 0x7f145c3e

    iput v0, v1, LX/XLI;->A00:I

    iput-object v2, v1, LX/XLI;->A01:Ljava/lang/Object;

    invoke-static {p0, p1}, LX/6xU;->A01(Lcom/facebook/messaging/model/messages/Message;LX/6xU;)Ljava/util/HashMap;

    move-result-object v3

    invoke-direct {p1, p0}, LX/6xU;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8FN;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/6xU;->A0h:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p1, LX/6xU;->A0o:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    const/4 v6, 0x0

    const/4 p0, 0x1

    move-object v9, p2

    invoke-interface/range {v4 .. v10}, LX/8FN;->GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-interface {v4, v5, v6, v7, v6}, LX/8FN;->AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/XLI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v2

    iput-object v2, p1, LX/6xU;->A01:Lcom/facebook/messaging/dialog/MenuDialogFragment;

    const/4 v1, 0x1

    new-instance v0, LX/84B;

    invoke-direct {v0, p1, v1}, LX/84B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    iget-object v0, p1, LX/6xU;->A0n:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "message_menu_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/6xU;)V
    .locals 2

    iget-object v0, p0, LX/6xU;->A0n:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    const-string v0, "delete_message_dialog_tag"

    iget-object p0, v1, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {p0, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    const-string/jumbo v0, "unsend_message_dialog_tag"

    invoke-virtual {p0, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_1
    return-void
.end method

.method public static A07(LX/dDO;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    iget p0, p0, LX/dDO;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A08(LX/dDO;Ljava/util/AbstractMap;LX/0T4;)V
    .locals 1

    iget v0, p0, LX/dDO;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A09()V
    .locals 3

    iget-object v0, p0, LX/6xU;->A0n:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "resend_dialog"

    iget-object v2, v1, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v2, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    const-string/jumbo v0, "message_menu_dialog"

    invoke-virtual {v2, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_1
    invoke-static {p0}, LX/6xU;->A06(LX/6xU;)V

    iget-object v0, p0, LX/6xU;->A0j:LX/6xf;

    invoke-virtual {v0}, LX/6xf;->A02()V

    return-void
.end method

.method public Ajk()LX/84B;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/84B;

    invoke-direct {v0, p0, v1}, LX/84B;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
