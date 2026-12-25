.class public final LX/75a;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A1u:LX/75b;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Ap;

.field public A02:LX/Sao;

.field public A03:LX/74C;

.field public A04:LX/76j;

.field public A05:LX/76G;

.field public A06:LX/8G0;

.field public A07:LX/75w;

.field public A08:LX/76F;

.field public A09:LX/76D;

.field public A0A:LX/76X;

.field public A0B:LX/8GD;

.field public A0C:LX/77v;

.field public A0D:LX/BfL;

.field public A0E:LX/76E;

.field public A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

.field public A0G:LX/761;

.field public A0H:LX/76V;

.field public A0I:LX/76S;

.field public A0J:LX/76P;

.field public A0K:LX/Bq2;

.field public A0L:LX/70Z;

.field public A0M:Lcom/facebook/messaging/model/messages/MessageDraft;

.field public A0N:LX/Yig;

.field public A0O:Lcom/facebook/share/model/ComposerAppAttribution;

.field public A0P:LX/13X;

.field public A0Q:LX/13X;

.field public A0R:LX/13X;

.field public A0S:LX/13X;

.field public A0T:Lcom/facebook/widget/OverlayLayout;

.field public A0U:LX/2DS;

.field public A0V:LX/2DS;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/util/concurrent/ExecutorService;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:I

.field public A0d:Landroid/content/Context;

.field public A0e:Landroid/os/Bundle;

.field public A0f:LX/4rW;

.field public A0g:LX/760;

.field public A0h:LX/75y;

.field public A0i:LX/2Y6;

.field public A0j:LX/BfL;

.field public A0k:Lcom/facebook/messaging/composer/params/ComposerInitParams;

.field public A0l:LX/763;

.field public A0m:LX/75v;

.field public A0n:LX/13X;

.field public A0o:LX/13X;

.field public A0p:Ljava/lang/Runnable;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public final A0w:Landroid/view/View$OnKeyListener;

.field public final A0x:LX/3Ap;

.field public final A0y:LX/13Y;

.field public final A0z:LX/13Y;

.field public final A10:LX/13Y;

.field public final A11:LX/13Y;

.field public final A12:LX/13Y;

.field public final A13:LX/13Y;

.field public final A14:LX/13Y;

.field public final A15:LX/13Y;

.field public final A16:LX/13Y;

.field public final A17:LX/13Y;

.field public final A18:LX/13Y;

.field public final A19:LX/13Y;

.field public final A1A:LX/13Y;

.field public final A1B:LX/13Y;

.field public final A1C:LX/13Y;

.field public final A1D:LX/13Y;

.field public final A1E:LX/13Y;

.field public final A1F:LX/13Y;

.field public final A1G:LX/13Y;

.field public final A1H:LX/13Y;

.field public final A1I:LX/13Y;

.field public final A1J:LX/13Y;

.field public final A1K:LX/13Y;

.field public final A1L:LX/13Y;

.field public final A1M:LX/13Y;

.field public final A1N:LX/13Y;

.field public final A1O:LX/13Y;

.field public final A1P:LX/13Y;

.field public final A1Q:LX/13Y;

.field public final A1R:LX/13Y;

.field public final A1S:LX/13Y;

.field public final A1T:LX/13Y;

.field public final A1U:LX/13Y;

.field public final A1V:LX/13Y;

.field public final A1W:LX/13Y;

.field public final A1X:LX/13Y;

.field public final A1Y:LX/13Y;

.field public final A1Z:LX/13Y;

.field public final A1a:LX/13Y;

.field public final A1b:LX/Sao;

.field public final A1c:LX/Sao;

.field public final A1d:LX/Sao;

.field public final A1e:LX/Sao;

.field public final A1f:LX/Sao;

.field public final A1g:LX/75k;

.field public final A1h:LX/75h;

.field public final A1i:LX/75m;

.field public final A1j:LX/75f;

.field public final A1k:LX/8A5;

.field public final A1l:LX/DtX;

.field public final A1m:LX/13Y;

.field public final A1n:LX/13Y;

.field public final A1o:LX/75o;

.field public final A1p:LX/75p;

.field public final A1q:LX/75n;

.field public final A1r:LX/75l;

.field public final A1s:LX/75i;

.field public final A1t:LX/6wV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/75b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/75a;->A1u:LX/75b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0x4754

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/75a;->A15:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1W:LX/13Y;

    const/16 v1, 0x4442

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A18:LX/13Y;

    const/16 v1, 0x4330

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A13:LX/13Y;

    new-instance v0, LX/75c;

    invoke-direct {v0, p0}, LX/75c;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1c:LX/Sao;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/75a;->A0W:Ljava/lang/Integer;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1H:LX/13Y;

    const v1, 0xc2d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A11:LX/13Y;

    const v1, 0x10166

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/75a;->A16:LX/13Y;

    const/16 v1, 0x42fa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A17:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1F:LX/13Y;

    const v1, 0x28022

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/75a;->A1J:LX/13Y;

    const v1, 0x1c58c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1K:LX/13Y;

    const v1, 0xc2bf

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1M:LX/13Y;

    const v1, 0x1006a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A10:LX/13Y;

    const v1, 0xc4d9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1O:LX/13Y;

    const/16 v1, 0x41f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1P:LX/13Y;

    const/16 v1, 0x4342

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1Q:LX/13Y;

    const v1, 0xc120

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1R:LX/13Y;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/75a;->A1T:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/75a;->A1Y:LX/13Y;

    const v1, 0x10118

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1Z:LX/13Y;

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1m:LX/13Y;

    const v1, 0x1c30d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1G:LX/13Y;

    const v1, 0x14385

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1U:LX/13Y;

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1D:LX/13Y;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1n:LX/13Y;

    const v1, 0xc2d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1C:LX/13Y;

    const/16 v1, 0x4526

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1N:LX/13Y;

    const v1, 0x24099

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/75a;->A19:LX/13Y;

    const v1, 0x20275

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1a:LX/13Y;

    const/16 v1, 0x42c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A0y:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1S:LX/13Y;

    const v1, 0x2814a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1L:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1V:LX/13Y;

    const/16 v1, 0x42ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1X:LX/13Y;

    const v1, 0xc2af

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/75a;->A1A:LX/13Y;

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iput-object v0, p0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    const v1, 0xc2b7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/75a;->A12:LX/13Y;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1E:LX/13Y;

    const-string v1, "ComposeFragment"

    new-instance v0, LX/24L;

    invoke-direct {v0, p0, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, LX/75a;->A0x:LX/3Ap;

    const v1, 0x100e5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1I:LX/13Y;

    const v1, 0xc2a6

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/75a;->A14:LX/13Y;

    const v1, 0xc2a7

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/75a;->A0z:LX/13Y;

    const v1, 0x14082

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/75a;->A1B:LX/13Y;

    new-instance v1, LX/75e;

    invoke-direct {v1, p0}, LX/75e;-><init>(LX/75a;)V

    sget-object v0, LX/1wh;->A0A:LX/4HP;

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    move-result-object v0

    invoke-virtual {v0}, LX/1wh;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v1}, LX/6wV;->A00(Landroidx/lifecycle/Lifecycle;LX/8Dw;)LX/6wV;

    move-result-object v0

    iput-object v0, p0, LX/75a;->A1t:LX/6wV;

    new-instance v0, LX/75f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/75a;->A1j:LX/75f;

    new-instance v0, LX/75g;

    invoke-direct {v0, p0}, LX/75g;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1k:LX/8A5;

    new-instance v0, LX/75h;

    invoke-direct {v0, p0}, LX/75h;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1h:LX/75h;

    new-instance v0, LX/75i;

    invoke-direct {v0, p0}, LX/75i;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1s:LX/75i;

    new-instance v0, LX/75j;

    invoke-direct {v0, p0}, LX/75j;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1l:LX/DtX;

    new-instance v0, LX/75k;

    invoke-direct {v0, p0}, LX/75k;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1g:LX/75k;

    new-instance v0, LX/75l;

    invoke-direct {v0, p0}, LX/75l;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1r:LX/75l;

    new-instance v0, LX/75m;

    invoke-direct {v0, p0}, LX/75m;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1i:LX/75m;

    new-instance v0, LX/75n;

    invoke-direct {v0, p0}, LX/75n;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1q:LX/75n;

    new-instance v0, LX/75o;

    invoke-direct {v0, p0}, LX/75o;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1o:LX/75o;

    new-instance v0, LX/75p;

    invoke-direct {v0, p0}, LX/75p;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1p:LX/75p;

    new-instance v0, LX/75q;

    invoke-direct {v0, p0}, LX/75q;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1e:LX/Sao;

    new-instance v0, LX/75r;

    invoke-direct {v0, p0}, LX/75r;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1f:LX/Sao;

    new-instance v0, LX/75s;

    invoke-direct {v0, p0}, LX/75s;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1d:LX/Sao;

    new-instance v0, LX/75t;

    invoke-direct {v0, p0}, LX/75t;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A02:LX/Sao;

    new-instance v0, LX/75u;

    invoke-direct {v0, p0}, LX/75u;-><init>(LX/75a;)V

    iput-object v0, p0, LX/75a;->A1b:LX/Sao;

    const/4 v1, 0x1

    new-instance v0, LX/Ath;

    invoke-direct {v0, p0, v1}, LX/Ath;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/75a;->A0w:Landroid/view/View$OnKeyListener;

    return-void
.end method

.method public static final A01(LX/75a;)I
    .locals 0

    iget-object p0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A02(LX/75a;)J
    .locals 1

    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A03(LX/75a;)J
    .locals 1

    iget-object p0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/75a;->A1n:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    return-object p0
.end method

.method public static A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;)Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;->A05:LX/DtX;

    iput-object p1, v1, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;->A04:LX/13Y;

    const v0, 0x812b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;->A03:LX/13Y;

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/75a;)LX/776;
    .locals 1

    iget-object v0, p0, LX/75a;->A1A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/776;

    return-object p0
.end method

.method public static A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;LX/DtX;)Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;
    .locals 4

    invoke-static {p0, p3, p1, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;->A00:Landroid/content/Context;

    iput-object p3, v3, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;->A03:LX/8A5;

    iput-object p1, v3, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;->A01:LX/0Wk;

    iput-object p4, v3, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;->A04:LX/DtX;

    iput-object p2, v3, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/Ype;

    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;->A05:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A08(LX/75a;)Lcom/facebook/user/model/User;
    .locals 4

    iget-object v3, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_0
    iget-object v1, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_1

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v0, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x14009

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v2}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/75a;)LX/764;
    .locals 2

    const v1, 0xc12c

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/764;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/75a;)LX/1aR;
    .locals 0

    iget-object p0, p0, LX/75a;->A1m:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aR;

    return-object p0
.end method

.method public static final A0B(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x61

    if-eq v1, v0, :cond_8

    const/16 v0, 0x70

    if-eq v1, v0, :cond_7

    const/16 v0, 0xc23

    if-eq v1, v0, :cond_6

    const/16 v0, 0xc28

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc5e

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc72

    if-eq v1, v0, :cond_3

    const/16 v0, 0xcfa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd24

    if-eq v1, v0, :cond_1

    const/16 v0, 0x73

    if-eq v1, v0, :cond_0

    const/16 v0, 0x74

    if-ne v1, v0, :cond_9

    const-string/jumbo v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string/jumbo v0, "s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string/jumbo v0, "im"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string/jumbo v0, "hb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "cu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "ca"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "ai"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "ad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-string/jumbo v0, "p"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const-string v0, "a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A0C()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v4, :cond_3

    move v0, v4

    if-nez v2, :cond_0

    move v0, v3

    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v5}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0D()V
    .locals 11

    iget-object v0, p0, LX/75a;->A0J:LX/76P;

    if-nez v0, :cond_2

    const-string v2, "TextWatchers"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/75a;->A0x:LX/3Ap;

    iget-object v5, p0, LX/75a;->A1l:LX/DtX;

    iget-object v6, p0, LX/75a;->A1j:LX/75f;

    iget-object v7, p0, LX/75a;->A1k:LX/8A5;

    iget-object v8, p0, LX/75a;->A1t:LX/6wV;

    iget-object v9, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_0

    const/4 v10, 0x0

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_composer_plugins_interfaces_textwatcher_ComposerTextWatcherInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76N;

    new-instance v0, LX/76P;

    invoke-direct {v0, v1}, LX/76P;-><init>(LX/76N;)V

    iput-object v0, p0, LX/75a;->A0J:LX/76P;

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method private final A0E()V
    .locals 12

    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/75a;->A0v:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/75a;->A08(LX/75a;)Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/75a;->A16:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9y1;

    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/9y1;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/75a;->A0i:LX/2Y6;

    const-string v11, "Required value was null."

    if-eqz v2, :cond_18

    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1, v0}, LX/2Y6;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/MessageDraft;

    move-result-object v7

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LX/75a;->A0G:LX/761;

    if-eqz v1, :cond_16

    iput-boolean v0, v1, LX/761;->A0B:Z

    if-eqz v0, :cond_4

    const/16 v0, 0xc

    invoke-static {p0, v0, v2, v2}, LX/75a;->A0P(LX/75a;IZZ)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "disable_composer"

    invoke-static {v1, v0}, LX/77s;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_15

    invoke-static {p0}, LX/75a;->A08(LX/75a;)Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0, v6}, LX/761;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-nez v7, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, LX/75a;->A0Z:Z

    iput-object v7, p0, LX/75a;->A0M:Lcom/facebook/messaging/model/messages/MessageDraft;

    if-nez v7, :cond_7

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A02()V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    iget-object v5, v7, Lcom/facebook/messaging/model/messages/MessageDraft;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v7, Lcom/facebook/messaging/model/messages/MessageDraft;->A04:Ljava/util/List;

    :goto_3
    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_8
    if-eqz v1, :cond_13

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/MessageDraft;->A02:Lcom/google/common/collect/ImmutableList;

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-nez v8, :cond_a

    const/16 v0, 0x23a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to restore text"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v1

    iget v0, v7, Lcom/facebook/messaging/model/messages/MessageDraft;->A00:I

    invoke-virtual {v1, v0}, LX/4s5;->A03(I)V

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/8G0;->Gn1()V

    iget-object v3, v7, Lcom/facebook/messaging/model/messages/MessageDraft;->A04:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/75a;->A1t()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/75a;->A1K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/Gw3;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/75a;->A07:LX/75w;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6, v1}, LX/75w;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_5

    :cond_9
    const-string v1, "ComposeFragment"

    const-string v0, "cannot create attachment for draft"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/messages/ProfileRange;

    iget v1, v9, Lcom/facebook/messaging/model/messages/ProfileRange;->offset:I

    iget v0, v9, Lcom/facebook/messaging/model/messages/ProfileRange;->length:I

    add-int/2addr v0, v1

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/77P;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/ProfileRange;->id:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/ProfileRange;->type:Ljava/lang/String;

    invoke-static {v0}, LX/75a;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v8, LX/77P;->A01:I

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2, v0}, LX/9vQ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget v1, v9, Lcom/facebook/messaging/model/messages/ProfileRange;->offset:I

    iget v0, v9, Lcom/facebook/messaging/model/messages/ProfileRange;->length:I

    add-int/2addr v0, v1

    invoke-virtual {v4, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_6

    :cond_b
    iget-object v0, v8, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/4s5;->A04(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_d
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {p0}, LX/75a;->A21()V

    return-void

    :cond_11
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0F()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    const-string/jumbo v1, "montage_composer"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, LX/Vod;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Vod;->A1u()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_0
.end method

.method private final A0G()V
    .locals 10

    iget-object v5, p0, LX/75a;->A0D:LX/BfL;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/75a;->A0j:LX/BfL;

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/75a;->A0v:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/75a;->A0Z:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/75a;->A0W()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/75a;->A1r()Lcom/facebook/messaging/model/messages/MessageDraft;

    move-result-object v4

    invoke-direct {p0}, LX/75a;->A0W()Z

    move-result v0

    iput-boolean v0, p0, LX/75a;->A0Z:Z

    iget-object v3, v5, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v8, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0a:Lcom/facebook/messaging/model/messages/MessageDraft;

    :goto_0
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/75a;->A0Q:LX/13X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7a7;

    if-nez v4, :cond_9

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    iget-object v0, v1, LX/7a7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_7

    const/16 v6, 0x12

    :cond_3
    :goto_3
    const/4 v2, 0x0

    if-eqz v9, :cond_4

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v9}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    :cond_4
    sget-object v1, LX/9EZ;->A0C:LX/9EZ;

    const-string/jumbo v0, "feature"

    invoke-interface {v7, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const/high16 v1, -0x80000000

    const-string/jumbo v0, "stage"

    if-eq v6, v1, :cond_6

    invoke-static {v7, v0, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_4
    const-string/jumbo v1, "tap_in_thread"

    const-string/jumbo v0, "extra"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_5
    iget-object v1, p0, LX/75a;->A0i:LX/2Y6;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v4, v0, v3}, LX/2Y6;->A02(Lcom/facebook/messaging/model/messages/MessageDraft;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_6
    invoke-interface {v7, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    const/high16 v6, -0x80000000

    if-le v2, v0, :cond_3

    const/16 v6, 0x11

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageDraft;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    :cond_a
    move-object v0, v8

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0H()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/75a;->A06:LX/8G0;

    const-string v17, "Required value was null."

    if-eqz v3, :cond_3c

    iget-object v4, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_3b

    iget-object v7, v0, LX/75a;->A0D:LX/BfL;

    check-cast v3, Lcom/facebook/messaging/composer/OneLineComposerView;

    const/4 v6, 0x0

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0W:LX/BfL;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iput-object v7, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0W:LX/BfL;

    const/4 v8, 0x0

    if-eqz v7, :cond_e

    iget-object v2, v7, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v5, :cond_0

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v5, LX/4rz;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v5, LX/4rz;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, v5, LX/4rz;->A0S:Lcom/facebook/messaging/composer/ComposerActionButton;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, LX/4rz;->A07()V

    invoke-virtual {v5}, LX/4rz;->A06()V

    invoke-static {v5}, LX/4rz;->A03(LX/4rz;)V

    :cond_0
    iget-object v7, v7, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v5, :cond_3

    iput-object v7, v5, LX/76r;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/76r;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/76r;->A00()V

    :cond_1
    iget-object v1, v5, LX/76r;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4, v1}, LX/76r;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_2
    iput-object v8, v5, LX/76r;->A02:Lcom/facebook/messaging/model/messages/Message;

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/76v;->A04:LX/76w;

    iput-object v7, v0, LX/76w;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_4
    iget-object v5, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v5, :cond_18

    iget-object v7, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0W:LX/BfL;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/77P;->A07:LX/BfL;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, LX/77P;->A07:LX/BfL;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    iget-object v0, v7, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    iput-object v0, v5, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v6, v5, LX/77P;->A0V:Z

    invoke-static {v5}, LX/77P;->A0C(LX/77P;)V

    iget-object v0, v5, LX/77P;->A0e:LX/77R;

    iput-object v8, v0, LX/77R;->A00:LX/7qu;

    iget-object v1, v5, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_c

    const v0, 0xc2b4

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    :cond_7
    iput-object v7, v5, LX/77P;->A07:LX/BfL;

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    iget-object v0, v7, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_4
    iput-object v0, v5, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto :goto_5

    :cond_9
    sget-object v0, LX/77Q;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_5
    iput-object v0, v5, LX/77P;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v5}, LX/77P;->A0B(LX/77P;)V

    iget-object v0, v5, LX/77P;->A09:LX/77T;

    if-nez v0, :cond_a

    const-string v0, "communityController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_6

    :cond_a
    :try_start_1
    invoke-virtual {v0}, LX/77T;->A00()V

    const v1, 0xc2b4

    iget-object v0, v5, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iput-object v8, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string/jumbo v0, "text"

    invoke-static {v3, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    iget-object v1, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0D:Lcom/facebook/widget/text/BetterEditTextView;

    if-eqz v1, :cond_39

    new-instance v0, LX/Bfd;

    invoke-direct {v0, v1}, LX/Bfd;-><init>(Lcom/facebook/widget/text/BetterEditTextView;)V

    invoke-static {v1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iget-object v7, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v7, :cond_12

    const/16 v0, 0x2b

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x70

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x73

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x79

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H(Lcom/facebook/messaging/composer/OneLineComposerView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    invoke-static {v7}, LX/77P;->A02(LX/77P;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iput-boolean v1, v7, LX/77P;->A0T:Z

    invoke-static {v7}, LX/77P;->A0C(LX/77P;)V

    :cond_12
    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0W:LX/BfL;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/BfL;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-boolean v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A14:Z

    if-eqz v1, :cond_16

    if-eqz v0, :cond_13

    iput v6, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A04:I

    iput-boolean v6, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A14:Z

    :cond_13
    :goto_7
    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Y:LX/4ro;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4, v2}, LX/4ro;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :cond_14
    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0X:LX/4ro;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4, v2}, LX/4ro;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :cond_15
    invoke-virtual {v3}, Lcom/facebook/messaging/composer/OneLineComposerView;->Gn1()V

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0n:LX/13X;

    if-nez v0, :cond_2d

    const-string/jumbo v0, "tincanExperimentsUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    if-nez v0, :cond_13

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0P:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    if-nez v0, :cond_2c

    const-string/jumbo v0, "leftPrimaryButtonsView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    :goto_8
    monitor-exit v5

    :cond_18
    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    const-string v16, "composerBarEditorActionBarContainerView"

    if-nez v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v12, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v12, :cond_36

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0W:LX/BfL;

    if-eqz v0, :cond_35

    iget-object v8, v0, LX/BfL;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v13, 0x0

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eq v8, v7, :cond_1a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_20

    invoke-static {v8}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1a
    :goto_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :goto_b
    if-ge v13, v10, :cond_29

    iget-object v0, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A08:[Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_1b

    const-string v0, "composerActionButtons"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    aget-object v9, v0, v13

    if-nez v9, :cond_1c

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_9

    :cond_1c
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/Bf9;

    iget-object v0, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A03:LX/4sL;

    if-eqz v0, :cond_31

    new-instance v0, LX/cVh;

    invoke-direct {v0, v7, v6}, LX/cVh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v7, LX/Bf9;->A03:LX/BkF;

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    invoke-virtual {v9, v0}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v0, LX/BtH;

    invoke-direct {v0, v7, v6}, LX/BtH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_1e
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v0, v11

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Bf9;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bf9;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eq v10, v9, :cond_1f

    iget-object v1, v10, LX/Bf9;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/Bf9;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v10, LX/Bf9;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/Bf9;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v10, LX/Bf9;->A01:LX/1pt;

    iget-object v0, v9, LX/Bf9;->A01:LX/1pt;

    if-ne v1, v0, :cond_20

    goto :goto_c

    :cond_20
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A00:I

    if-gt v1, v0, :cond_34

    iput-object v8, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A0A:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_21
    invoke-interface {v11}, Ljava/util/Map;->clear()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v10, :cond_28

    iget-object v1, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A08:[Lcom/facebook/messaging/composer/ComposerActionButton;

    const-string v7, "composerActionButtons"

    if-nez v1, :cond_22

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_22
    aget-object v0, v1, v9

    if-nez v0, :cond_25

    iget-object v0, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A07:[Landroid/view/ViewStub;

    if-nez v0, :cond_23

    const-string v0, "composerActionButtonStubs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_23
    aget-object v0, v0, v9

    if-nez v0, :cond_24

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_9

    :cond_24
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v9

    :cond_25
    iget-object v0, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A08:[Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_26

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_26
    aget-object v7, v0, v9

    if-nez v7, :cond_27

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_9

    :cond_27
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/Bf9;

    iget-object v0, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A03:LX/4sL;

    if-eqz v0, :cond_33

    iget-object v0, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A04:LX/13X;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/235;

    iget-object v1, v14, LX/Bf9;->A01:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v15, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v14, LX/Bf9;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/DUY;

    invoke-direct {v0, v12, v14, v1}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v14, LX/Bf9;->A06:Ljava/lang/String;

    invoke-interface {v11, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_28
    invoke-static {v12}, Lcom/facebook/messaging/composer/ComposerActionBar;->A02(Lcom/facebook/messaging/composer/ComposerActionBar;)V

    goto/16 :goto_a

    :cond_29
    iget-object v1, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2a

    iget-object v7, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v7, :cond_2a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/4rz;->A0B:Ljava/lang/Integer;

    iget-object v1, v7, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iput-object v0, v1, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0E:Ljava/lang/Integer;

    iget-object v0, v7, LX/4rz;->A0R:Lcom/facebook/messaging/composer/ComposerActionBar;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A01()V

    invoke-static {v7}, LX/4rz;->A04(LX/4rz;)V

    :cond_2a
    iget-object v7, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v7, :cond_2b

    const-string/jumbo v0, "sendButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1410b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_37

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A04:I

    iput-boolean v5, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A14:Z

    goto/16 :goto_7

    :cond_2d
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2e
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005e003105d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2f

    iget-object v2, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v2, :cond_3a

    const/4 v1, 0x0

    :goto_f
    iput-boolean v1, v2, LX/4rz;->A0E:Z

    iget-object v0, v2, LX/4rz;->A0S:Lcom/facebook/messaging/composer/ComposerActionButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v2}, LX/4rz;->A03(LX/4rz;)V

    return-void

    :cond_2f
    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0W:LX/BfL;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/2XQ;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A15:Z

    :cond_30
    iget-object v2, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v2, :cond_3a

    iget-boolean v1, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A15:Z

    goto :goto_f

    :cond_31
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v2, v12, Lcom/facebook/messaging/composer/ComposerActionBar;->A00:I

    const-string v0, "%d > %d. actionBarButtons = "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    const-string/jumbo v0, "layoutParams should not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    return-void

    :cond_3b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0I(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const-string v1, "composer"

    const-string/jumbo v0, "entrypoint"

    invoke-virtual {p1, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "event_data"

    invoke-interface {p0, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {p2}, LX/UST;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static final A0J(LX/97C;LX/75a;LX/8A4;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V
    .locals 49

    move-object/from16 v5, p1

    iget-object v0, v5, LX/75a;->A1L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RNq;

    iget-object v13, v5, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v13, :cond_d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v4, v5, LX/75a;->A0D:LX/BfL;

    if-eqz v4, :cond_7

    iget-object v12, v4, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    if-eqz v4, :cond_6

    iget-object v11, v4, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_1
    iget-object v0, v5, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/76r;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_2
    iget-object v0, v5, LX/75a;->A0O:Lcom/facebook/share/model/ComposerAppAttribution;

    move-object/from16 v20, v0

    iget v15, v5, LX/75a;->A0c:I

    iget-object v9, v5, LX/75a;->A1l:LX/DtX;

    iget-object v3, v5, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_3
    const/4 v8, 0x1

    move-object/from16 v28, p4

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v3, 0xb

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v34, 0x0

    new-instance v7, Lcom/facebook/messaging/media/send/MediaMessageFactory;

    invoke-direct {v7, v1}, Lcom/facebook/messaging/media/send/MediaMessageFactory;-><init>(Landroid/content/Context;)V

    iget-object v14, v2, LX/RNq;->A00:LX/13Y;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x541c46

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v3, v2, LX/RNq;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wi;

    invoke-virtual {v3}, LX/6wi;->A01()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v17, p0

    move-object/from16 v32, p6

    move-object/from16 v33, p7

    if-eqz v36, :cond_8

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static/range {v16 .. v16}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    if-nez p6, :cond_3

    invoke-static {v6}, LX/QzM;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v40

    :goto_5
    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    :goto_6
    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-wide/16 v46, 0x0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result p1

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v42

    :goto_7
    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v46

    :cond_0
    iget-wide v5, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v43

    move-object/from16 v38, v12

    move-object/from16 v39, v31

    move-wide/from16 v44, v3

    move-wide/from16 v48, v5

    invoke-virtual/range {v37 .. v50}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0c(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJZ)V

    goto :goto_4

    :cond_1
    const/16 v42, 0x0

    if-eqz v0, :cond_0

    goto :goto_7

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_3
    move-object/from16 v40, v32

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_6
    sget-object v11, LX/77Q;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto/16 :goto_1

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_8
    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_8
    invoke-static {v3, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v5

    :goto_9
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    new-instance v3, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;

    move-object/from16 v19, p2

    move-object/from16 v23, p3

    move-object/from16 v29, p5

    move-object/from16 v18, v17

    move-object/from16 v26, v20

    move-object/from16 v27, v11

    move-object/from16 v30, v10

    move/from16 v35, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v0

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v36}, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;LX/97C;LX/8A4;LX/RNq;LX/DtX;Lcom/facebook/messaging/media/send/MediaMessageFactory;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;IZ)V

    invoke-static {v5, v3, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_9
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v5

    goto :goto_9

    :cond_a
    move-object/from16 v3, v34

    goto :goto_8

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(LX/75a;)V
    .locals 4

    iget-object v3, p0, LX/75a;->A0B:LX/8GD;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/75a;->A05:LX/76G;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/76G;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/76G;->A02:LX/7ra;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/75a;->A0f:LX/4rW;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/8GD;->FIN()V

    iget-object v0, p0, LX/75a;->A0I:LX/76S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v1, v0, LX/76Q;->A00:LX/76R;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v1, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v0, "onComposerKeyboardClosed"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(LX/75a;)V
    .locals 14

    const-string v1, "ComposeFragment.onSendClicked"

    const v0, -0xeca455

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object v8, p0

    iget-object v0, p0, LX/75a;->A06:LX/8G0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_12

    :try_start_1
    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-boolean v4, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A17:Z

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    invoke-virtual {v2, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LX/9ur;->A03:LX/9ur;

    goto :goto_2

    :goto_1
    sget-object v0, LX/9ur;->A04:LX/9ur;

    :goto_2
    iput-object v0, v2, LX/9uj;->A0Q:LX/9ur;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/75a;->A2O()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/75a;->A10:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8zz;

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    invoke-virtual {v2, v0}, LX/8zz;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/8G0;->CUY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ProfileRange;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ProfileRange;->type:Ljava/lang/String;

    invoke-static {v0}, LX/75a;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_9

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_9

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    if-eq v1, v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v1, v4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    const/16 v0, 0xb02

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "true"

    invoke-virtual {v3, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xb01

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v11

    if-eqz v5, :cond_c

    invoke-direct {v8}, LX/75a;->A0C()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/8G0;->CUY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v9, LX/Rjp;

    invoke-direct {v9, v8, v0, v11, v2}, LX/Rjp;-><init>(LX/75a;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    sget-object v7, LX/97C;->A07:LX/97C;

    sget-object v12, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v10, 0x0

    move-object v13, v10

    invoke-static/range {v7 .. v14}, LX/75a;->A0J(LX/97C;LX/75a;LX/8A4;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v7, LX/97C;->A07:LX/97C;

    sget-object v11, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v11

    move-object v13, v9

    move-object p0, v1

    invoke-static/range {v7 .. v14}, LX/75a;->A0J(LX/97C;LX/75a;LX/8A4;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    if-eqz v5, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, LX/75a;->A2O()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    invoke-static {v8, v0, v1, v0, v2}, LX/75a;->A0T(LX/75a;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :goto_7
    invoke-virtual {v8}, LX/75a;->A1u()V

    :cond_f
    :goto_8
    iget-object v1, v8, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_10

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/8G0;->GIK(Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3b062e8c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_10
    :try_start_2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_11
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x7806915b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0M(LX/75a;)V
    .locals 3

    iget-object v2, p0, LX/75a;->A06:LX/8G0;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/75a;->A0V:LX/2DS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, p0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GD;->FRL()V

    :cond_0
    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8G0;->Gn1()V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(LX/75a;)V
    .locals 6

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82066a000a1219L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/75a;->A0a:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/75a;->A0a:Z

    iget-object v0, p0, LX/75a;->A1H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/5Gj;

    invoke-direct {v0, p0}, LX/5Gj;-><init>(LX/75a;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0O(LX/75a;)V
    .locals 4

    iget-object v0, p0, LX/75a;->A1U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x786

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/BqP;

    invoke-direct {v0, v3, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x9

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/75a;->A0P(LX/75a;IZZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0P(LX/75a;IZZ)V
    .locals 4

    iget-object v0, p0, LX/75a;->A0f:LX/4rW;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/75a;->A1J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_b

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0}, LX/75a;->A1z()V

    :cond_0
    :goto_0
    if-nez p3, :cond_2

    invoke-static {p0}, LX/75a;->A0M(LX/75a;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_9

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/75a;->A0V:LX/2DS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v2, p0, LX/75a;->A0G:LX/761;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/761;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    iget-object v1, p0, LX/75a;->A0G:LX/761;

    if-eqz v1, :cond_4

    new-instance v0, LX/7wm;

    invoke-direct {v0, p0}, LX/7wm;-><init>(LX/75a;)V

    iput-object v0, v1, LX/761;->A05:LX/7wm;

    iget-object v0, p0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8GD;->FRL()V

    return-void

    :cond_3
    iget-object v0, p0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/76G;->A02:LX/7ra;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/75a;->A1w()V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Q(LX/75a;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)V
    .locals 4

    iget-object v3, p0, LX/75a;->A0G:LX/761;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/75a;->A08(LX/75a;)Lcom/facebook/user/model/User;

    const/16 v0, 0x4507

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fB;

    invoke-virtual {v1}, LX/2fB;->A03()V

    invoke-virtual {v1, p1}, LX/2fB;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/2fB;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/761;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/75a;->A0M(LX/75a;)V

    return-void

    :cond_0
    const v1, 0x813a

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4sH;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/VRf;

    invoke-direct {v0, p0, p3, p2}, LX/VRf;-><init>(LX/75a;ZZ)V

    invoke-virtual {v2, v1, v0}, LX/4sH;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0R(LX/75a;LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V
    .locals 7

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "param_key_entry_point"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "param_key_camera_params_builder"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p0}, LX/75a;->A0A(LX/75a;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    if-eqz v1, :cond_0

    move-object v4, v6

    :cond_0
    new-instance v3, LX/Ujp;

    invoke-direct {v3, p0, v4}, LX/Ujp;-><init>(LX/75a;Ljava/lang/String;)V

    invoke-static {p0}, LX/75a;->A0A(LX/75a;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x91

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/75a;->A0A(LX/75a;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/75a;->A0A(LX/75a;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/75a;->A0A(LX/75a;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, LX/Ujp;->F2H(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/75a;->A1a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0, v3, v2, v4}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/75a;->A0R:LX/13X;

    if-nez v0, :cond_5

    const-string/jumbo v0, "messengerZeroRatingController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77z;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x5b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1, v0, v3, v2, v4}, LX/77z;->A03(LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/75a;->A0W:Ljava/lang/Integer;

    iput-object v3, p0, LX/75a;->A02:LX/Sao;

    return-void
.end method

.method public static final A0S(LX/75a;LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V
    .locals 1

    invoke-static {p0}, LX/75a;->A0Z(LX/75a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/8GD;->FsT(LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V

    iget-object v0, p0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/76G;->A07()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0T(LX/75a;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V
    .locals 23

    move-object/from16 v13, p3

    move-object/from16 v11, p1

    const-string v1, "ComposeFragment.sendTextMessage"

    const v0, 0xb8d6187

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    invoke-static {v0}, LX/6wi;->A00(LX/75a;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    sget-object v1, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    if-ne v2, v1, :cond_1

    iget-object v2, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v0}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v14

    const-string/jumbo v17, "text"

    sget-object v2, LX/97C;->A0Q:LX/97C;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/75a;->A02(LX/75a;)J

    move-result-wide v20

    invoke-static {v0}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    invoke-static {v0}, LX/75a;->A01(LX/75a;)I

    move-result v19

    invoke-static {v0}, LX/75a;->A03(LX/75a;)J

    move-result-wide v22

    move-object v15, v3

    move-object/from16 v16, v12

    invoke-virtual/range {v14 .. v24}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    if-nez p3, :cond_2

    invoke-direct {v0}, LX/75a;->A0C()Ljava/lang/String;

    move-result-object v13

    :cond_2
    const-string v3, "Required value was null."

    if-nez v11, :cond_3

    iget-object v2, v0, LX/75a;->A06:LX/8G0;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/8G0;->CUY()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_3
    iget-object v2, v0, LX/75a;->A07:LX/75w;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/75w;->A01:Ljava/util/List;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v2, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v2, :cond_6

    iget-object v9, v2, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static {v0}, LX/75a;->A02(LX/75a;)J

    move-result-wide v17

    iget-object v2, v0, LX/75a;->A1T:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RXZ;

    iget-object v7, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_a

    iget-object v10, v0, LX/75a;->A0O:Lcom/facebook/share/model/ComposerAppAttribution;

    const/4 v8, 0x0

    move-object/from16 v16, p2

    move-object/from16 v14, p4

    invoke-virtual/range {v6 .. v18}, LX/RXZ;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/share/SentShareAttachment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    sget-object v5, LX/97C;->A0Q:LX/97C;

    invoke-virtual {v0, v5, v2}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v2, v0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    if-ne v2, v1, :cond_9

    invoke-static {v0}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v4

    const-string/jumbo v3, "text"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    invoke-virtual {v4, v1, v12, v3, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/75a;->A0Q:LX/13X;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7a7;

    iget-object v1, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_4
    iget-object v6, v2, LX/7a7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v1, "ls_1lc_feature_open"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v1

    const-string/jumbo v4, "tap_in_thread"

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :goto_5
    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move-object v3, v8

    goto :goto_7

    :goto_6
    new-instance v3, LX/WHt;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v3, v7}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v1

    invoke-static {v1, v3}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    :goto_7
    sget-object v2, LX/9EZ;->A0M:LX/9EZ;

    const-string/jumbo v1, "feature"

    invoke-interface {v5, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const-string/jumbo v1, "extra"

    invoke-interface {v5, v1, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "entry_point"

    invoke-interface {v5, v1, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_8
    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xb0f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v2, LX/AQ5;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v1, "entry_point"

    invoke-virtual {v2, v1, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "message_send_source"

    invoke-interface {v3, v2, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_9
    invoke-static {v0}, LX/75a;->A0N(LX/75a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x49c25876    # 1592078.8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_a
    :try_start_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x18252e81

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0U(LX/75a;Ljava/lang/String;Z)V
    .locals 5

    const-string v4, "Required value was null."

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/6wi;->A00(LX/75a;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/75a;->A1T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    iget-object v1, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, p1}, LX/RXZ;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    sget-object v0, LX/97C;->A02:LX/97C;

    invoke-virtual {p0, v0, v1}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, LX/4s5;->A04(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/4s5;->A03(I)V

    invoke-direct {p0}, LX/75a;->A0G()V

    return-void

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0V(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 10

    const-string v0, "Required value was null."

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v2, LX/97C;->A0J:LX/97C;

    iget-object v6, p1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-string v0, "Unknown media resource type being sent from Camera"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string/jumbo v8, "image"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v8, "video"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v8, "sticker"

    :goto_0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const/4 v4, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, LX/75a;->A0J(LX/97C;LX/75a;LX/8A4;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x8 -> :sswitch_0
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
        0xd -> :sswitch_2
    .end sparse-switch
.end method

.method private final A0W()Z
    .locals 2

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/75a;->A07:LX/75w;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/75w;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0X()Z
    .locals 5

    iget-boolean v0, p0, LX/75a;->A0u:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_0
    iget-object v0, p0, LX/75a;->A0y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tA;

    iget-object v1, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const/16 v0, 0x39

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return v4
.end method

.method public static final A0Y(LX/75a;)Z
    .locals 2

    iget-object v0, p0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "voice_clip"

    iget-object v0, v0, LX/76G;->A02:LX/7ra;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7ra;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/75a;->A1u:LX/75b;

    invoke-static {p0, v0}, LX/75b;->A00(Landroidx/fragment/app/Fragment;LX/75b;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Z(LX/75a;)Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v1, p0, LX/75a;->A0g:LX/760;

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/75a;->A08(LX/75a;)Lcom/facebook/user/model/User;

    move-result-object v6

    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_1
    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/760;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/75a;->A15:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/37z;

    invoke-virtual {v0, v1, p1}, LX/37z;->A00(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_2
    iget-object v1, p0, LX/75a;->A07:LX/75w;

    if-eqz v1, :cond_3

    new-instance v0, LX/76l;

    invoke-direct {v0, p0}, LX/76l;-><init>(LX/75a;)V

    iput-object v0, v1, LX/75w;->A00:LX/8BN;

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1q()I
    .locals 4

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget v3, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A05:I

    iget-object v0, p0, LX/75a;->A1A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/776;

    iget-object v0, v2, LX/776;->A05:LX/2DS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/776;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bfb;

    iget v0, v0, LX/Bfb;->A01:I

    :goto_0
    add-int/2addr v3, v0

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1r()Lcom/facebook/messaging/model/messages/MessageDraft;
    .locals 8

    invoke-direct {p0}, LX/75a;->A0W()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8G0;->CUY()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, p0, LX/75a;->A07:LX/75w;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/75w;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v1, Lcom/facebook/messaging/model/messages/MessageDraft;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/model/messages/MessageDraft;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;IJ)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1s()LX/fag;
    .locals 3

    iget-object v2, p0, LX/75a;->A0x:LX/3Ap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0xc2ab

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fag;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1t()V
    .locals 2

    const-string v1, "ComposeFragment.clearAttachments"

    const v0, 0x50e34c0e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/75a;->A07:LX/75w;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/75w;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/75w;->A00:LX/8BN;

    invoke-interface {v0}, LX/8BN;->Eum()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2c2d9562

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0xc3f6f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A1u()V
    .locals 2

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    const-string v1, "Required value was null."

    invoke-interface {v0}, LX/8G0;->G9X()V

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8G0;->Gn1()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1v()V
    .locals 4

    const-string v1, "CloseComposers"

    const v0, 0x46c987ab

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/75a;->A05:LX/76G;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/75a;->A0r:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v3, "Required value was null."

    :try_start_1
    iget-object v0, v1, LX/76G;->A02:LX/7ra;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/76G;->A07()V

    :cond_1
    iget-object v0, p0, LX/75a;->A0f:LX/4rW;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/9z2;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/75a;->A1J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    iput-boolean v2, p0, LX/75a;->A0r:Z

    const v0, -0x22acfe37

    goto :goto_1

    :goto_0
    const v0, -0x1e01fd24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_3
    :try_start_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x429edd9b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A1w()V
    .locals 1

    iget-object v0, p0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/76G;->A07()V

    invoke-virtual {p0}, LX/75a;->A1y()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1x()V
    .locals 2

    iget-object v1, p0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1y()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/75a;->A1J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0}, LX/75a;->A1z()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1z()V
    .locals 5

    iget-object v2, p0, LX/75a;->A06:LX/8G0;

    if-eqz v2, :cond_4

    const-string v1, "Required value was null."

    check-cast v2, Lcom/facebook/messaging/composer/OneLineComposerView;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A1B:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A1A:Z

    iget-object v0, p0, LX/75a;->A0S:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "quickReplyConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v4

    iget-object v3, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BuH;

    iget-object v1, p0, LX/75a;->A0K:LX/Bq2;

    if-nez v1, :cond_1

    const-string/jumbo v0, "threadViewTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    invoke-virtual {v4, v3, v1, v0, v2}, LX/776;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BuH;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final A20()V
    .locals 4

    invoke-static {p0}, LX/75a;->A0Y(LX/75a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v1, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    const/4 v2, 0x0

    const/16 v0, 0x40

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    invoke-virtual {p0}, LX/75a;->A2M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v1, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A21()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/75a;->A0Y(LX/75a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/75a;->A06:LX/8G0;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v1, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0A(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A22()V
    .locals 6

    iget-object v1, p0, LX/75a;->A0p:Ljava/lang/Runnable;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/75a;->A1H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, p0, LX/75a;->A0p:Ljava/lang/Runnable;

    :cond_0
    invoke-direct {p0}, LX/75a;->A0G()V

    iget-object v2, p0, LX/75a;->A0h:LX/75y;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/75y;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/75y;->A02:Z

    iput-object v3, v2, LX/75y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, LX/75y;->A05:LX/1FG;

    iget-object v0, v2, LX/75y;->A03:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v2, LX/75y;->A04:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    :cond_1
    iget-object v0, p0, LX/75a;->A14:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/765;

    invoke-virtual {v0}, LX/765;->A00()V

    iget-object v0, p0, LX/75a;->A0z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/767;

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/767;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, p0, LX/75a;->A06:LX/8G0;

    if-eqz v4, :cond_8

    check-cast v4, Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-virtual {v4}, Lcom/facebook/messaging/composer/OneLineComposerView;->AoJ()V

    iget-object v2, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Z:LX/4sW;

    if-nez v2, :cond_2

    const-string v0, "composerBarTooltipController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/4sW;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, v2, LX/4sW;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/4sW;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/4rz;->A0V:LX/4s5;

    invoke-virtual {v0}, LX/4s5;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v1, :cond_3

    const-string v0, "composerBarLeftPrimaryButtonsViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/4sN;->A00(Ljava/lang/Integer;)V

    :cond_4
    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A1B:Z

    iget-object v1, p0, LX/75a;->A0G:LX/761;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/761;->A0A:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, v1, LX/761;->A06:LX/TsA;

    iget-object v0, p0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/76G;->A0A(Z)V

    invoke-direct {p0}, LX/75a;->A0F()V

    iget-object v0, p0, LX/75a;->A1H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/75a;->A0a:Z

    iput-boolean v2, p0, LX/75a;->A0b:Z

    iput-boolean v2, p0, LX/75a;->A0s:Z

    iget-object v0, p0, LX/75a;->A1C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7BY;

    invoke-static {v3}, LX/7BY;->A00(LX/7BY;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5400d2

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v3}, LX/7BY;->A00(LX/7BY;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540fad

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_5
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A23()V
    .locals 7

    sget-object v0, LX/75a;->A1u:LX/75b;

    invoke-static {p0, v0}, LX/75b;->A00(Landroidx/fragment/app/Fragment;LX/75b;)Z

    move-result v0

    const-string v6, "Required value was null."

    if-nez v0, :cond_1

    iget-object v3, p0, LX/75a;->A0h:LX/75y;

    if-eqz v3, :cond_11

    iget-boolean v0, v3, LX/75y;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/75y;->A02:Z

    iget-object v2, v3, LX/75y;->A05:LX/1FG;

    iget-object v1, v3, LX/75y;->A03:Landroid/content/BroadcastReceiver;

    sget-object v0, LX/75y;->A06:Landroid/content/IntentFilter;

    invoke-virtual {v2, v1, v0}, LX/1FG;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {v3}, LX/75y;->A00(LX/75y;)V

    :cond_0
    iget-object v0, p0, LX/75a;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/765;

    invoke-virtual {v0}, LX/765;->A00()V

    iget-object v0, p0, LX/75a;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/767;

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/767;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/75a;->A05:LX/76G;

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/76G;->A0A(Z)V

    :cond_1
    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-virtual {v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->Gn1()V

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v0, :cond_2

    const v1, 0xc2b4

    iget-object v0, v0, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/75a;->A0M:Lcom/facebook/messaging/model/messages/MessageDraft;

    invoke-virtual {p0}, LX/75a;->A1r()Lcom/facebook/messaging/model/messages/MessageDraft;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/75a;->A0E()V

    :cond_3
    iget-object v0, p0, LX/75a;->A0V:LX/2DS;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {p0}, LX/75a;->A08(LX/75a;)Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/75a;->A0G:LX/761;

    if-eqz v4, :cond_c

    iget-object v3, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    const/16 v0, 0x4507

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fB;

    invoke-virtual {v1}, LX/2fB;->A03()V

    invoke-virtual {v1, v5}, LX/2fB;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, LX/2fB;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/761;->A0B:Z

    if-eqz v0, :cond_5

    :cond_4
    const/16 v0, 0xc

    invoke-virtual {v4, v3, v5, v0, v2}, LX/761;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    :cond_5
    iget-object v1, p0, LX/75a;->A0G:LX/761;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0, v5}, LX/761;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_8

    invoke-static {p0, v5, v2, v2}, LX/75a;->A0Q(LX/75a;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)V

    :cond_6
    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
.end method

.method public final A24()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A18:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A25()V
    .locals 9

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/75a;->A0t:Z

    return-void

    :cond_0
    invoke-direct {p0}, LX/75a;->A0G()V

    iget-object v0, p0, LX/75a;->A0I:LX/76S;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v6, v0, LX/76Q;->A00:LX/76R;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v1, "onClearThread"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v6}, LX/76R;->A0A(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v6, LX/76R;->A0H:Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BfO;

    iget-object v0, v5, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;->A02:LX/8BO;

    invoke-interface {v0}, LX/8BO;->BUx()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/BfO;->A00:LX/BfQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/BfQ;->A01()V

    :cond_1
    iput-object v2, v4, LX/BfO;->A00:LX/BfQ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30e3d3dc

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v6}, LX/76R;->A09(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.spam.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/76R;->A0G:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;->A00:LX/DtX;

    const-string v0, "business_inbox_spam_instruction"

    invoke-interface {v1, v0}, LX/DtX;->EK8(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    iput-object v2, p0, LX/75a;->A0D:LX/BfL;

    iput-object v2, p0, LX/75a;->A0M:Lcom/facebook/messaging/model/messages/MessageDraft;

    iget-object v1, p0, LX/75a;->A0E:LX/76E;

    if-eqz v1, :cond_f

    iput-object v2, v1, LX/76E;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/76E;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, v1, LX/76E;->A00:LX/Bet;

    iget-object v1, p0, LX/75a;->A09:LX/76D;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/75a;->A0X()Z

    move-result v0

    invoke-virtual {v1, v2, v2, v0}, LX/76D;->A02(LX/Bet;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    iget-object v0, p0, LX/75a;->A08:LX/76F;

    if-eqz v0, :cond_c

    iput-object v2, v0, LX/76F;->A00:LX/Bet;

    iget-object v0, v0, LX/76F;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8G0;->EJu()V

    invoke-direct {p0}, LX/75a;->A0H()V

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8G0;->G9X()V

    invoke-virtual {p0}, LX/75a;->A1t()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/75a;->A0t:Z

    iget-object v2, p0, LX/75a;->A06:LX/8G0;

    if-eqz v2, :cond_9

    invoke-direct {p0}, LX/75a;->A0X()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/75a;->A0E:LX/76E;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/76E;->A04()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-interface {v2, v0}, LX/8G0;->GLu(Z)V

    invoke-static {p0}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v1

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/776;->A01()V

    iget-object v0, p0, LX/75a;->A1t:LX/6wV;

    invoke-virtual {v0}, LX/6wV;->A03()V

    return-void

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_10
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A26(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 5

    invoke-direct {p0, p2}, LX/75a;->A0V(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {p0}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/e5Y;->A03(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "sent_to_montage"

    const-string/jumbo v0, "false"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recipient_ids"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/75a;->A1O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/66x;

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p2, p3, v2}, LX/66x;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A27(Landroid/view/View;Lcom/facebook/messaging/rollcall/model/RollCallArgs;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RollCallViewerFragment.roll_call_args"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "RollCallViewerFragment.thread_capabilities"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/Q62;

    invoke-direct {v2}, LX/Q62;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "RollCallViewerFragment"

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/77Q;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ComposeFragment"

    const-string v0, "Illegal Exception at launchRollCallViewer"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A28(LX/5Uv;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/75a;->A0Y(LX/75a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/75a;->A1X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tG;

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-static {p1, v0, p2, v3}, Lcom/facebook/messaging/composer/OneLineComposerView;->A08(LX/5Uv;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 35

    const/4 v1, 0x0

    const/4 v0, 0x1

    const-string v3, "ComposeFragment.sendMessage"

    const v2, -0x43870d8

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p2

    invoke-static {v6}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-static/range {v16 .. v16}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    :goto_0
    const/16 v3, 0x1388

    const-string v19, "Required value was null."

    move-object/from16 v2, p0

    if-le v4, v3, :cond_2

    :try_start_1
    invoke-static {v2}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_95

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0j(Ljava/lang/String;)V

    iget-object v0, v2, LX/75a;->A19:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7rx;

    iget-object v0, v2, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    const-string/jumbo v4, "message_too_long"

    iget-object v3, v5, LX/7rx;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v5, LX/7rx;->A00:J

    const/4 v2, 0x0

    invoke-interface {v3, v0, v1, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/7rx;->A01:J

    invoke-interface {v3, v0, v1, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/7rx;->A00:J

    iput-wide v0, v5, LX/7rx;->A01:J

    const v0, -0x66fd6949

    goto/16 :goto_38

    :cond_1
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_2
    iget-object v3, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v17}, LX/QzO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v5

    invoke-static {v6}, LX/2jf;->A0E(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v6}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v6}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/4 v3, 0x0

    if-nez v4, :cond_5

    invoke-static {v6}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v6}, LX/2jf;->A0W(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v6}, LX/2jf;->A0Y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_5
    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v7

    const-wide/16 v4, 0x1

    if-eqz v7, :cond_6

    const-wide/16 v7, 0x3

    invoke-static {v9, v7, v8}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {v9, v4, v5}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    const/4 v7, 0x4

    goto :goto_1

    :cond_6
    const/4 v7, 0x1

    :goto_1
    invoke-static {v6}, LX/2jf;->A0W(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    :cond_7
    if-eqz v16, :cond_9

    sget-object v10, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    move-object/from16 v8, v16

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    const-wide/16 v7, 0x7

    invoke-static {v9, v7, v8}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {v9, v4, v5}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    const/4 v7, 0x4

    goto :goto_2

    :cond_8
    move-object v5, v3

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {v1}, LX/2yE;->A0C(Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const-wide/16 v4, 0x97

    invoke-static {v9, v4, v5}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_a
    iget-object v4, v2, LX/75a;->A1E:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/16 v4, 0x96

    invoke-static {v9, v4, v5}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-object v4, v2, LX/75a;->A1V:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0s4;

    sget-object v4, LX/0s4;->A0B:LX/0s4;

    if-eq v5, v4, :cond_8

    iget-object v8, v2, LX/75a;->A1S:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7DO;

    iget-object v4, v2, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_94

    iget-object v4, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v5, v4, v9, v7}, LX/7DO;->A02(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7DO;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_93

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v4}, LX/QzP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v4, 0x8ae

    invoke-virtual {v9, v5, v8, v7, v4}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_b
    :goto_3
    iget-object v4, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v7, v2, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_c

    if-eqz v7, :cond_c

    invoke-static {v6}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string/jumbo v13, "gif"

    :goto_4
    sget-object v8, LX/9Z4;->A00:LX/9Z4;

    const-string v14, "compose_fragment"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v9, v7

    move-object/from16 v10, v17

    move-object/from16 v12, v22

    move v15, v1

    invoke-virtual/range {v8 .. v15}, LX/9Z4;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_c
    invoke-static {v2}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v11

    goto :goto_5

    :cond_d
    invoke-static {v6}, LX/2jf;->A0W(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v6}, LX/2jf;->A0o(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v6}, LX/2jf;->A0Y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v6}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_e
    const-string/jumbo v13, "sticker"

    goto :goto_4

    :goto_5
    if-eqz v22, :cond_92

    invoke-static {v11}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v7

    iget-object v9, v7, LX/65h;->A00:LX/MgB;

    new-instance v8, LX/cL9;

    move-object/from16 v4, v22

    invoke-direct {v8, v4, v0}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v9, v8}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-static {v7}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const v4, 0x540034

    const-string v8, "SEND_START"

    invoke-interface {v10, v4, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    move-object/from16 v4, v22

    invoke-static {v7, v4}, LX/65h;->A05(LX/65h;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v7}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const v4, 0xdc91b54

    invoke-interface {v7, v4, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_f
    invoke-static {v11}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    new-instance v10, LX/9aq;

    invoke-direct {v10, v6}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    if-eqz v5, :cond_10

    iput-object v5, v10, LX/9aq;->A1y:Ljava/lang/String;

    :cond_10
    iget-object v4, v2, LX/75a;->A0H:LX/76V;

    if-eqz v4, :cond_91

    iget-object v4, v4, LX/76V;->A00:LX/76T;

    iget-object v9, v4, LX/76T;->A00:LX/76U;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v18

    iget-object v8, v9, LX/76U;->A0D:LX/1lm;

    const-string/jumbo v25, "messaging.composer.appendmessagefield.ComposerAppendMessageFieldsOnSendInterfaceSpec"

    const-string v7, "appendMessageFields"

    move-object/from16 v4, v25

    invoke-virtual {v8, v4, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_16

    :try_start_2
    iget-object v4, v9, LX/76U;->A05:Ljava/lang/Object;

    if-nez v4, :cond_16

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.magicwords.plugins.production.MagicWordsProductionKillSwitch"

    const-string v5, "com.facebook.messaging.magicwords.plugins.production.composermessageappendfields.AppendMagicWordRangesOnSentMessages"

    const-string/jumbo v4, "messaging.magicwords.production.composermessageappendfields.AppendMagicWordRangesOnSentMessages"

    invoke-virtual {v8, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_15

    :try_start_3
    iget-object v4, v9, LX/76U;->A0C:LX/1ll;

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v11, v9, LX/76U;->A06:Landroid/content/Context;

    iget-object v5, v9, LX/76U;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/magicwords/plugins/production/composermessageappendfields/AppendMagicWordRangesOnSentMessages;

    invoke-direct {v4, v5, v11}, Lcom/facebook/messaging/magicwords/plugins/production/composermessageappendfields/AppendMagicWordRangesOnSentMessages;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v4, v9, LX/76U;->A01:Lcom/facebook/messaging/magicwords/plugins/production/composermessageappendfields/AppendMagicWordRangesOnSentMessages;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/76U;->A05:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/76U;->A05:Ljava/lang/Object;

    goto :goto_7

    :cond_12
    iget-object v4, v9, LX/76U;->A08:LX/Dr9;

    invoke-interface {v4, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_6

    :cond_13
    sget v11, LX/1lZ;->A00:I

    sget v4, LX/LSN;->A00:I

    if-ne v4, v11, :cond_14

    sget-object v4, LX/LSN;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_6

    :cond_14
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v5, v8, v4, v11}, LX/LSN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_15

    iget-object v12, v9, LX/76U;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x140b5

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v4, 0x8102d900121ac9L

    invoke-static {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v5, v9, LX/76U;->A06:Landroid/content/Context;

    new-instance v4, Lcom/facebook/messaging/magicwords/plugins/production/composermessageappendfields/AppendMagicWordRangesOnSentMessages;

    invoke-direct {v4, v12, v5}, Lcom/facebook/messaging/magicwords/plugins/production/composermessageappendfields/AppendMagicWordRangesOnSentMessages;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v4, v9, LX/76U;->A01:Lcom/facebook/messaging/magicwords/plugins/production/composermessageappendfields/AppendMagicWordRangesOnSentMessages;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/76U;->A05:Ljava/lang/Object;

    goto :goto_7

    :cond_15
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/76U;->A05:Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/76U;->A05:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_10

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v5, v9, LX/76U;->A05:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v4, :cond_20

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.magicwords.production.composermessageappendfields.AppendMagicWordRangesOnSentMessages"

    invoke-virtual {v8, v5, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_15

    :try_start_6
    iget-object v13, v9, LX/76U;->A01:Lcom/facebook/messaging/magicwords/plugins/production/composermessageappendfields/AppendMagicWordRangesOnSentMessages;

    iget-object v11, v9, LX/76U;->A09:LX/3Ap;

    iget-object v14, v9, LX/76U;->A0B:LX/8A5;

    iget-object v12, v9, LX/76U;->A06:Landroid/content/Context;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    move/from16 v5, v24

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v23, 0x3

    invoke-static {v14}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v12, v5, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v5, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v14, :cond_1f

    iget-object v5, v13, Lcom/facebook/messaging/magicwords/plugins/production/composermessageappendfields/AppendMagicWordRangesOnSentMessages;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/DMo;

    iget-object v5, v13, Lcom/facebook/messaging/magicwords/plugins/production/composermessageappendfields/AppendMagicWordRangesOnSentMessages;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v28, v5

    invoke-static {v15}, LX/DMo;->A00(LX/DMo;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v15

    iget-object v14, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1D:Lcom/google/common/collect/ImmutableMap;

    if-nez v14, :cond_17

    sget-object v14, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_17
    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    const v5, 0x3803f

    invoke-virtual {v11, v5}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9E2;

    iget-object v5, v14, LX/9E2;->A01:Ljava/util/HashMap;

    move-object/from16 v27, v5

    invoke-virtual {v5, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Blr;

    if-eqz v5, :cond_1f

    iget-object v11, v5, LX/Blr;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v5, v14, LX/9E2;->A02:Ljava/util/HashMap;

    move-object/from16 v26, v5

    invoke-virtual {v5, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/16 v20, 0x0

    if-nez v5, :cond_18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_18
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v21

    instance-of v5, v11, Ljava/util/Collection;

    if-eqz v5, :cond_19

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    iget-object v5, v5, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A02:Lcom/facebook/messaging/magicwords/model/MagicWord;

    if-eqz v5, :cond_1a

    iget v14, v5, Lcom/facebook/messaging/magicwords/model/MagicWord;->A00:I

    move/from16 v5, v23

    if-ne v14, v5, :cond_1a

    const/16 v20, 0x3

    :cond_1b
    :goto_8
    if-lez v21, :cond_1d

    iget-object v5, v13, Lcom/facebook/messaging/magicwords/plugins/production/composermessageappendfields/AppendMagicWordRangesOnSentMessages;->A01:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v17, :cond_1e

    invoke-static/range {v28 .. v28}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v13

    const/16 v5, 0xbac

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v5}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v14

    invoke-interface {v14}, LX/0bl;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v13, LX/7cD;

    invoke-direct {v13}, LX/0bq;-><init>()V

    move-object/from16 v15, v28

    move-object/from16 v5, v17

    invoke-static {v15, v5}, LX/UZg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v15, "id"

    invoke-virtual {v13, v15, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v15, "key"

    invoke-virtual {v13, v15, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v5

    invoke-static {v5, v13}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v14, v13}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-static/range {v22 .. v22}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string/jumbo v5, "offline_threading_id"

    invoke-interface {v14, v5, v13}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v21 .. v21}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v13

    const-string/jumbo v5, "magic_word_count_distinct"

    invoke-interface {v14, v5, v13}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "entry_point"

    invoke-interface {v14, v5, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/UZg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v5, "magic_word_type"

    invoke-interface {v14, v5, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0bl;->Eg3()V

    :cond_1c
    move-object/from16 v5, v26

    invoke-virtual {v5, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iput-object v11, v10, LX/9aq;->A1G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v5, v27

    invoke-virtual {v5, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1e
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1f
    :goto_9
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v24 .. v24}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v5, v9, LX/76U;->A04:Ljava/lang/Object;

    if-nez v5, :cond_28

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.composer.imagine.plugins.ComposerImagineKillSwitch"

    const-string v11, "com.facebook.messaging.composer.imagine.plugins.appendfieldsonsend.ImagineAppendFieldsOnSend"

    const-string/jumbo v5, "messaging.composer.imagine.appendfieldsonsend.ImagineAppendFieldsOnSend"

    invoke-virtual {v8, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    :try_start_8
    iget-object v5, v9, LX/76U;->A0C:LX/1ll;

    invoke-virtual {v5, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v11, v9, LX/76U;->A0A:LX/8BO;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/messaging/composer/imagine/plugins/appendfieldsonsend/ImagineAppendFieldsOnSend;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/facebook/messaging/composer/imagine/plugins/appendfieldsonsend/ImagineAppendFieldsOnSend;->A00:LX/8BO;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    :try_start_a
    iput-object v5, v9, LX/76U;->A00:Lcom/facebook/messaging/composer/imagine/plugins/appendfieldsonsend/ImagineAppendFieldsOnSend;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/76U;->A04:Ljava/lang/Object;

    goto :goto_b

    :cond_21
    iput-object v4, v9, LX/76U;->A04:Ljava/lang/Object;

    goto :goto_b

    :cond_22
    iget-object v5, v9, LX/76U;->A08:LX/Dr9;

    invoke-interface {v5, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_a

    :cond_23
    sget v11, LX/1lZ;->A00:I

    sget v5, LX/7na;->A00:I

    if-ne v5, v11, :cond_24

    sget-object v12, LX/7na;->A01:Ljava/lang/Boolean;

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_a

    :cond_24
    sget-object v12, LX/7na;->A01:Ljava/lang/Boolean;

    if-eqz v12, :cond_25

    if-eq v5, v11, :cond_26

    :cond_25
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.composer.imagine.ComposerImagineKillSwitch"

    invoke-virtual {v8, v5}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, LX/7na;->A01:Ljava/lang/Boolean;

    sput v11, LX/7na;->A00:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v8}, LX/1lm;->A01()V

    :cond_26
    sget-object v5, LX/7na;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_a
    if-eqz v5, :cond_27

    iget-object v11, v9, LX/76U;->A0A:LX/8BO;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/messaging/composer/imagine/plugins/appendfieldsonsend/ImagineAppendFieldsOnSend;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/facebook/messaging/composer/imagine/plugins/appendfieldsonsend/ImagineAppendFieldsOnSend;->A00:LX/8BO;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    :try_start_e
    iput-object v5, v9, LX/76U;->A00:Lcom/facebook/messaging/composer/imagine/plugins/appendfieldsonsend/ImagineAppendFieldsOnSend;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/76U;->A04:Ljava/lang/Object;

    goto :goto_b

    :cond_27
    iput-object v4, v9, LX/76U;->A04:Ljava/lang/Object;

    goto :goto_b
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_1
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_10
    invoke-virtual {v8}, LX/1lm;->A01()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_2
    move-exception v0

    :try_start_11
    iput-object v4, v9, LX/76U;->A04:Ljava/lang/Object;

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    :try_start_12
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_10

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_28
    iget-object v5, v9, LX/76U;->A04:Ljava/lang/Object;

    if-eq v5, v4, :cond_2a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.composer.imagine.appendfieldsonsend.ImagineAppendFieldsOnSend"

    invoke-virtual {v8, v5, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_15

    :try_start_13
    iget-object v5, v9, LX/76U;->A00:Lcom/facebook/messaging/composer/imagine/plugins/appendfieldsonsend/ImagineAppendFieldsOnSend;

    iget-object v7, v5, Lcom/facebook/messaging/composer/imagine/plugins/appendfieldsonsend/ImagineAppendFieldsOnSend;->A00:LX/8BO;

    check-cast v7, LX/75f;

    invoke-static {v7}, LX/75f;->A00(LX/75f;)LX/8G0;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v5, v5, Lcom/facebook/messaging/composer/OneLineComposerView;->A0p:Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

    if-eqz v5, :cond_29

    invoke-static {v7}, LX/75f;->A00(LX/75f;)LX/8G0;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v5, v5, Lcom/facebook/messaging/composer/OneLineComposerView;->A0p:Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

    iput-object v5, v10, LX/9aq;->A14:Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

    invoke-static {v7}, LX/75f;->A00(LX/75f;)LX/8G0;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-object v3, v5, Lcom/facebook/messaging/composer/OneLineComposerView;->A0p:Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_29
    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    goto :goto_c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_15

    :catch_3
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    :cond_2a
    :goto_c
    :try_start_17
    invoke-virtual {v8}, LX/1lm;->A00()V

    iget-object v5, v2, LX/75a;->A0D:LX/BfL;

    if-eqz v5, :cond_2b

    iget-object v5, v5, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v5, v10, LX/9aq;->A0r:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_2b
    iget-object v5, v6, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v13

    iget-object v5, v6, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v12

    iget-object v5, v2, LX/75a;->A0H:LX/76V;

    if-eqz v5, :cond_90

    iget-object v5, v5, LX/76V;->A00:LX/76T;

    iget-object v9, v5, LX/76T;->A00:LX/76U;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v9, LX/76U;->A0D:LX/1lm;

    const-string v7, "appendClientTags"

    move-object/from16 v5, v25

    invoke-virtual {v8, v5, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_16

    :try_start_18
    iget-object v5, v9, LX/76U;->A03:Ljava/lang/Object;

    if-nez v5, :cond_30

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v5, 0x17a

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v14, "com.facebook.messaging.chatheads.plugins.core.composermessageappendfields.AppendIsInChatHeadsOnSentMessages"

    const-string/jumbo v11, "messaging.chatheads.core.composermessageappendfields.AppendIsInChatHeadsOnSentMessages"

    invoke-virtual {v8, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    :try_start_19
    iget-object v11, v9, LX/76U;->A0C:LX/1ll;

    invoke-virtual {v11, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/76U;->A03:Ljava/lang/Object;

    goto :goto_e

    :cond_2c
    iget-object v11, v9, LX/76U;->A08:LX/Dr9;

    invoke-interface {v11, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_d

    :cond_2d
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2VJ;->A00(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_d

    :cond_2e
    move-object/from16 v5, v18

    invoke-static {v8, v5, v11}, LX/2VJ;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v5

    :goto_d
    if-eqz v5, :cond_2f

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/76U;->A03:Ljava/lang/Object;

    goto :goto_e

    :cond_2f
    iput-object v4, v9, LX/76U;->A03:Ljava/lang/Object;

    goto :goto_e
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_4
    move-exception v0

    :try_start_1a
    iput-object v4, v9, LX/76U;->A03:Ljava/lang/Object;

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    :try_start_1b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_10

    :goto_e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_30
    iget-object v5, v9, LX/76U;->A03:Ljava/lang/Object;

    if-eq v5, v4, :cond_31

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.chatheads.core.composermessageappendfields.AppendIsInChatHeadsOnSentMessages"

    invoke-virtual {v8, v5, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_15

    :try_start_1c
    iget-object v5, v9, LX/76U;->A06:Landroid/content/Context;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v11

    const-string/jumbo v5, "is_in_chatheads"

    invoke-static {v5, v13, v11}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_31
    iget-object v5, v9, LX/76U;->A02:Ljava/lang/Object;

    if-nez v5, :cond_36

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v5, 0x218

    invoke-static {v5}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v14, "com.facebook.messaging.bubbles.plugins.core.composermessageappendfields.AppendIsInBubblesOnSentMessages"

    const-string/jumbo v11, "messaging.bubbles.core.composermessageappendfields.AppendIsInBubblesOnSentMessages"

    invoke-virtual {v8, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    :try_start_1e
    iget-object v11, v9, LX/76U;->A0C:LX/1ll;

    invoke-virtual {v11, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_35

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/76U;->A02:Ljava/lang/Object;

    goto :goto_11

    :cond_32
    iget-object v11, v9, LX/76U;->A08:LX/Dr9;

    invoke-interface {v11, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_f

    :cond_33
    sget v11, LX/1lZ;->A00:I

    sget v5, LX/h1X;->A00:I

    if-ne v5, v11, :cond_34

    sget-object v5, LX/h1X;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_f

    :cond_34
    move-object/from16 v5, v18

    invoke-static {v8, v5, v11}, LX/h1X;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v5

    :goto_f
    if-eqz v5, :cond_35

    iget-object v11, v9, LX/76U;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/2VR;

    invoke-direct {v5}, LX/2VR;-><init>()V

    invoke-virtual {v5, v11}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_35

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/76U;->A02:Ljava/lang/Object;

    goto :goto_11

    :cond_35
    iput-object v4, v9, LX/76U;->A02:Ljava/lang/Object;

    goto :goto_11
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catch_5
    move-exception v0

    :try_start_1f
    iput-object v4, v9, LX/76U;->A02:Ljava/lang/Object;

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :catchall_5
    :try_start_20
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_10
    const v0, -0x692188b8

    goto :goto_13

    :goto_11
    invoke-static {}, LX/19z;->A0i()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_36
    iget-object v5, v9, LX/76U;->A02:Ljava/lang/Object;

    if-eq v5, v4, :cond_38

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.bubbles.core.composermessageappendfields.AppendIsInBubblesOnSentMessages"

    invoke-virtual {v8, v5, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    :try_start_21
    iget-object v5, v9, LX/76U;->A06:Landroid/content/Context;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v7

    const-string/jumbo v5, "is_in_bubbles"

    invoke-static {v5, v13, v7}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    goto :goto_14
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    :catch_6
    move-exception v0

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_24
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_12
    const v0, 0x30e3d3dc

    :goto_13
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_37
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    :cond_38
    :goto_14
    :try_start_25
    invoke-virtual {v8}, LX/1lm;->A00()V

    iget-object v5, v2, LX/75a;->A0H:LX/76V;

    if-eqz v5, :cond_8f

    iget-object v5, v5, LX/76V;->A00:LX/76T;

    iget-object v5, v5, LX/76T;->A00:LX/76U;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v5, LX/76U;->A0D:LX/1lm;

    const-string v7, "appendExtensibleMessageData"

    move-object/from16 v5, v25

    invoke-virtual {v8, v5, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1lm;->A00()V

    iget-object v5, v2, LX/75a;->A06:LX/8G0;

    if-eqz v5, :cond_8e

    check-cast v5, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v5, v5, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v5, :cond_39

    iget-object v15, v5, LX/76r;->A01:Lcom/facebook/messaging/model/messages/Message;

    :cond_39
    iget-object v5, v2, LX/75a;->A0D:LX/BfL;

    if-eqz v5, :cond_3a

    iget-object v11, v5, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_15

    :cond_3a
    const/4 v11, 0x0

    :goto_15
    const/4 v9, 0x0

    if-eqz v15, :cond_3c

    if-eqz v11, :cond_3c

    iget-object v5, v15, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    iget-object v5, v6, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-nez v5, :cond_3b

    iget-object v14, v15, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v14, :cond_3e

    invoke-static {v15}, LX/Bm4;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v5

    if-eqz v5, :cond_3e

    new-instance v5, LX/7a3;

    invoke-direct {v5}, LX/7a3;-><init>()V

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    iput-object v7, v5, LX/7a3;->A09:Ljava/lang/String;

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    iput-object v7, v5, LX/7a3;->A0B:Ljava/lang/String;

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v7, v5, LX/7a3;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    iput-object v7, v5, LX/7a3;->A0E:Ljava/lang/String;

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A03:LX/2jg;

    iput-object v7, v5, LX/7a3;->A03:LX/2jg;

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v7, v5, LX/7a3;->A05:LX/BpQ;

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    iput-object v7, v5, LX/7a3;->A02:LX/Du8;

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v5, LX/7a3;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v5, LX/7a3;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    iput-object v7, v5, LX/7a3;->A0D:Ljava/lang/String;

    iget-wide v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01:J

    iput-wide v7, v5, LX/7a3;->A01:J

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0C:Ljava/lang/String;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v7, v5, LX/7a3;->A0C:Ljava/lang/String;

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0A:Ljava/lang/String;

    iput-object v7, v5, LX/7a3;->A0A:Ljava/lang/String;

    iget-wide v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00:J

    iput-wide v7, v5, LX/7a3;->A00:J

    iget-boolean v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0F:Z

    iput-boolean v7, v5, LX/7a3;->A0F:Z

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A06:LX/9au;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v7, v5, LX/7a3;->A06:LX/9au;

    sget-object v7, LX/BpQ;->A03:LX/BpQ;

    iput-object v7, v5, LX/7a3;->A05:LX/BpQ;

    new-instance v7, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v7, v5}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(LX/7a3;)V

    :goto_16
    iput-object v7, v10, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    :cond_3b
    iget-object v8, v15, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ne v5, v0, :cond_3c

    invoke-virtual {v15}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v7

    sget-object v5, LX/2jg;->A09:LX/2jg;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v10, v8}, LX/9aq;->A0G(Ljava/util/List;)V

    const-string/jumbo v14, "is_xma_reply"

    const-string/jumbo v8, "true"

    invoke-virtual {v12, v14, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v15, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const-string v7, "ad_id"

    invoke-virtual {v15, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v14, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v7, v2, LX/75a;->A0X:Ljava/lang/String;

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3d

    const-string/jumbo v5, "private_reply_comment_id"

    invoke-virtual {v12, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v2, LX/75a;->A0X:Ljava/lang/String;

    :cond_3d
    iget-wide v5, v6, Lcom/facebook/messaging/model/messages/Message;->A08:J

    if-eqz v11, :cond_40

    const/16 v7, 0x4632

    invoke-static {v7}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/User;

    if-eqz v7, :cond_40

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v15

    sget-object v8, LX/1ES;->A7a:LX/1Ab;

    iget-object v7, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11, v7}, LX/1ES;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/1Ab;

    move-result-object v14

    invoke-static {v11, v7}, LX/1ES;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/1Ab;

    move-result-object v8

    invoke-static {v15, v8}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v20

    invoke-static {v15, v14}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_40

    goto :goto_17

    :cond_3e
    sget-object v5, LX/BpQ;->A03:LX/BpQ;

    invoke-static {v15, v5}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00(Lcom/facebook/messaging/model/messages/Message;LX/BpQ;)Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    move-result-object v7

    goto/16 :goto_16

    :goto_17
    cmp-long v11, v20, v5

    if-gez v11, :cond_3f

    invoke-static {v15, v14}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-static {v15, v8}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    goto :goto_18

    :cond_3f
    const-string/jumbo v6, "{\"iout\":\""

    const-string v5, "\"}"

    invoke-static {v6, v7, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_40
    :goto_18
    iput-object v9, v10, LX/9aq;->A1z:Ljava/lang/String;

    invoke-virtual {v10, v13}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-virtual {v10, v12}, LX/9aq;->A0J(Ljava/util/Map;)V

    new-instance v6, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v6, v10}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iget-object v5, v2, LX/75a;->A0B:LX/8GD;

    move-object/from16 v34, p1

    if-eqz v5, :cond_81

    invoke-static {v2}, LX/75a;->A0Z(LX/75a;)Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v0, v2, LX/75a;->A19:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7rx;

    iget-object v0, v2, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_41

    const-string/jumbo v5, "send_blocked"

    iget-object v4, v6, LX/7rx;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v6, LX/7rx;->A00:J

    invoke-interface {v4, v0, v1, v5, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/7rx;->A01:J

    invoke-interface {v4, v0, v1, v5, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/7rx;->A00:J

    iput-wide v0, v6, LX/7rx;->A01:J

    invoke-static {v2}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0j(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_41
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_42
    iget-object v5, v2, LX/75a;->A1Z:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9vU;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v3}, LX/9vU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/75a;->A0B:LX/8GD;

    if-eqz v7, :cond_43

    move-object/from16 v5, v34

    invoke-interface {v7, v5, v6}, LX/8GD;->FdR(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_43
    iget-object v5, v2, LX/75a;->A0I:LX/76S;

    if-eqz v5, :cond_7e

    iget-object v5, v5, LX/76S;->A00:LX/76Q;

    iget-object v8, v5, LX/76Q;->A00:LX/76R;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v8, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v11, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v7, "onSendMessage"

    invoke-virtual {v5, v11, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    :try_start_26
    iget-object v9, v8, LX/76R;->A0O:Ljava/lang/Object;

    if-nez v9, :cond_49

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.magicwords.plugins.consumption.MagicWordsConsumptionKillSwitch"

    const-string v10, "com.facebook.messaging.magicwords.plugins.consumption.composerlifecycle.MagicWordsComposerLifecycle"

    const-string/jumbo v9, "messaging.magicwords.consumption.composerlifecycle.MagicWordsComposerLifecycle"

    invoke-virtual {v5, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    :try_start_27
    iget-object v9, v8, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_44

    iget-object v12, v8, LX/76R;->A0k:LX/3Ap;

    iget-object v10, v8, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/magicwords/plugins/consumption/composerlifecycle/MagicWordsComposerLifecycle;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/facebook/messaging/magicwords/plugins/consumption/composerlifecycle/MagicWordsComposerLifecycle;->A01:LX/3Ap;

    iput-object v10, v9, Lcom/facebook/messaging/magicwords/plugins/consumption/composerlifecycle/MagicWordsComposerLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_7
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :try_start_28
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    :try_start_29
    iput-object v9, v8, LX/76R;->A0B:Lcom/facebook/messaging/magicwords/plugins/consumption/composerlifecycle/MagicWordsComposerLifecycle;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v9, v8, LX/76R;->A0O:Ljava/lang/Object;

    goto :goto_1a

    :cond_44
    iput-object v4, v8, LX/76R;->A0O:Ljava/lang/Object;

    goto :goto_1a

    :cond_45
    iget-object v9, v8, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v9, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_46

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_19

    :cond_46
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/Bkx;->A00:I

    if-ne v9, v10, :cond_47

    sget-object v9, LX/Bkx;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_47

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_19

    :cond_47
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    move-object/from16 v12, v18

    invoke-static {v9, v5, v12, v10}, LX/Bkx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_19
    if-eqz v9, :cond_48

    iget-object v12, v8, LX/76R;->A0k:LX/3Ap;

    iget-object v10, v8, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/magicwords/plugins/consumption/composerlifecycle/MagicWordsComposerLifecycle;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/facebook/messaging/magicwords/plugins/consumption/composerlifecycle/MagicWordsComposerLifecycle;->A01:LX/3Ap;

    iput-object v10, v9, Lcom/facebook/messaging/magicwords/plugins/consumption/composerlifecycle/MagicWordsComposerLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_7
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :try_start_2a
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    :try_start_2b
    iput-object v9, v8, LX/76R;->A0B:Lcom/facebook/messaging/magicwords/plugins/consumption/composerlifecycle/MagicWordsComposerLifecycle;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v9, v8, LX/76R;->A0O:Ljava/lang/Object;

    goto :goto_1a

    :cond_48
    iput-object v4, v8, LX/76R;->A0O:Ljava/lang/Object;

    goto :goto_1a
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_7
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :catch_7
    move-exception v0

    :try_start_2c
    iput-object v4, v8, LX/76R;->A0O:Ljava/lang/Object;

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :catchall_7
    :try_start_2d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_67

    goto/16 :goto_23

    :goto_1a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_49
    iget-object v9, v8, LX/76R;->A0O:Ljava/lang/Object;

    if-eq v9, v4, :cond_4b

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.magicwords.consumption.composerlifecycle.MagicWordsComposerLifecycle"

    invoke-virtual {v5, v9, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    :try_start_2e
    iget-object v9, v8, LX/76R;->A0B:Lcom/facebook/messaging/magicwords/plugins/consumption/composerlifecycle/MagicWordsComposerLifecycle;

    iget-object v12, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_4a

    iget-object v10, v9, Lcom/facebook/messaging/magicwords/plugins/consumption/composerlifecycle/MagicWordsComposerLifecycle;->A01:LX/3Ap;

    const v9, 0x3803f

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9E2;

    iget-object v9, v10, LX/9E2;->A03:Ljava/util/HashMap;

    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v10, LX/9E2;->A00:Ljava/util/HashMap;

    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v10, LX/9E2;->A05:Ljava/util/HashMap;

    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_8
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :catch_8
    move-exception v0

    :try_start_2f
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :catchall_8
    move-exception v3

    :try_start_30
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_67

    goto/16 :goto_25

    :cond_4a
    :goto_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_4b
    invoke-static {v8}, LX/76R;->A06(LX/76R;)Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.business.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher"

    invoke-virtual {v5, v9, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    :try_start_31
    iget-object v10, v8, LX/76R;->A0k:LX/3Ap;

    const/4 v13, 0x2

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v9, 0x1c507

    invoke-virtual {v10, v9}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/J9F;

    iget-wide v9, v6, Lcom/facebook/messaging/model/messages/Message;->A07:J

    iput-wide v9, v12, LX/J9F;->A00:J

    iput-boolean v0, v12, LX/J9F;->A03:Z
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_c
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    :try_start_32
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v13}, LX/0sj;->A0U(I)Z

    :cond_4c
    iget-object v9, v8, LX/76R;->A0Q:Ljava/lang/Object;

    if-nez v9, :cond_54

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.mentions.plugins.composer.MentionsComposerKillSwitch"

    const-string v10, "com.facebook.messaging.mentions.plugins.composer.composerlifecycle.MentionsComposerLifecycleImplementation"

    const-string/jumbo v9, "messaging.mentions.composer.composerlifecycle.MentionsComposerLifecycleImplementation"

    invoke-virtual {v5, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_13

    :try_start_33
    iget-object v9, v8, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_4e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4d

    iget-object v10, v8, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;

    invoke-direct {v9, v10}, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v9, v8, LX/76R;->A0D:Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v9, v8, LX/76R;->A0Q:Ljava/lang/Object;

    goto :goto_1d

    :cond_4d
    iput-object v4, v8, LX/76R;->A0Q:Ljava/lang/Object;

    goto :goto_1d

    :cond_4e
    iget-object v9, v8, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v9, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_4f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_1c

    :cond_4f
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/7ns;->A00:I

    if-ne v9, v10, :cond_50

    sget-object v12, LX/7ns;->A01:Ljava/lang/Boolean;

    if-eqz v12, :cond_50

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_1c

    :cond_50
    sget-object v12, LX/7ns;->A01:Ljava/lang/Boolean;

    if-eqz v12, :cond_51

    if-eq v9, v10, :cond_52

    :cond_51
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.mentions.composer.MentionsComposerKillSwitch"

    invoke-virtual {v5, v9}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_a
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    :try_start_34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sput-object v9, LX/7ns;->A01:Ljava/lang/Boolean;

    sput v10, LX/7ns;->A00:I
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_9
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    :try_start_35
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_52
    sget-object v9, LX/7ns;->A01:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1c
    if-eqz v9, :cond_53

    iget-object v10, v8, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;

    invoke-direct {v9, v10}, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v9, v8, LX/76R;->A0D:Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v9, v8, LX/76R;->A0Q:Ljava/lang/Object;

    goto :goto_1d

    :cond_53
    iput-object v4, v8, LX/76R;->A0Q:Ljava/lang/Object;

    goto :goto_1d
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_a
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    :catch_9
    move-exception v0

    :try_start_36
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_37
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_a
    .catchall {:try_start_37 .. :try_end_37} :catchall_a

    :catch_a
    move-exception v0

    :try_start_38
    iput-object v4, v8, LX/76R;->A0Q:Ljava/lang/Object;

    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_a

    :catchall_a
    :try_start_39
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_67

    goto/16 :goto_23

    :goto_1d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_54
    iget-object v9, v8, LX/76R;->A0Q:Ljava/lang/Object;

    if-eq v9, v4, :cond_5a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.mentions.composer.composerlifecycle.MentionsComposerLifecycleImplementation"

    invoke-virtual {v5, v9, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_13

    :try_start_3a
    iget-object v14, v8, LX/76R;->A0D:Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;

    iget-object v9, v14, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;->A04:LX/7Bf;

    invoke-virtual {v9, v3}, LX/7Bf;->A0X(Ljava/lang/String;)V

    iget-object v13, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v14, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;->A03:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/77R;

    iget-object v9, v9, LX/77R;->A00:LX/7qu;

    if-eqz v9, :cond_56

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/77R;

    iget-object v10, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v9, v6, Lcom/facebook/messaging/model/messages/Message;->A1J:Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_55

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    :goto_1e
    invoke-virtual {v12, v13, v10, v9}, LX/77R;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto :goto_1f

    :cond_55
    const/4 v9, 0x0

    goto :goto_1e

    :cond_56
    :goto_1f
    if-eqz v13, :cond_59

    iget-object v15, v6, Lcom/facebook/messaging/model/messages/Message;->A1J:Lcom/google/common/collect/ImmutableList;

    const/4 v12, 0x0

    if-eqz v15, :cond_57

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_57

    const-string v12, ","

    const/4 v9, 0x4

    new-instance v10, LX/Gr4;

    invoke-direct {v10, v9}, LX/Gr4;-><init>(I)V

    const-string v9, ""

    invoke-static {v12, v9, v9, v15, v10}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    :cond_57
    if-nez v12, :cond_58

    iget-object v9, v14, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;->A01:LX/13Y;

    invoke-static {v9}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v15

    const-wide v9, 0x81039400151f9fL

    invoke-static {v15, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-nez v9, :cond_59

    :cond_58
    iget-object v9, v14, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;->A02:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v14, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v10, v13, v12, v9}, LX/81N;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_c
    .catchall {:try_start_3a .. :try_end_3a} :catchall_c

    :cond_59
    :try_start_3b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_5a
    invoke-static {v8}, LX/76R;->A02(LX/76R;)Z

    move-result v9

    if-eqz v9, :cond_5c

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.business.ads.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher"

    invoke-virtual {v5, v9, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_13

    :try_start_3c
    iget-object v10, v8, LX/76R;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;

    iget-object v9, v10, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;->A01:LX/BgT;

    iget-object v13, v10, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v9, LX/BgT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v10, v9, LX/BgT;->A06:Z

    if-eqz v10, :cond_5b

    if-eqz v12, :cond_5b

    invoke-static {v12}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    iget-wide v14, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v14, "recipient_id"

    invoke-static {v15, v10, v14}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v14

    const-string/jumbo v10, "sender_id"

    invoke-static {v14, v12, v10}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v10

    const/16 v12, 0x47

    invoke-static {v12}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v10, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v21, LX/7ha;

    sget-object v26, LX/VJT;->A00:LX/VJT;

    const v27, 0x56e91a37

    const-wide v29, 0xb764f167L

    const-string v22, "WASharingXMAThreadMutation"

    const-string/jumbo v25, "fbandroid"

    new-instance v12, LX/1KF;

    move-object/from16 v20, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v28, v1

    move-wide/from16 v31, v29

    move/from16 v33, v1

    invoke-direct/range {v20 .. v33}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v10, v12}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v10

    iget-object v12, v10, LX/3Fu;->A0S:LX/1K3;

    check-cast v12, LX/1KF;

    new-instance v10, LX/1M5;

    invoke-direct {v10, v12}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v10, v13}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v12

    new-instance v10, LX/cM7;

    invoke-direct {v10, v0}, LX/cM7;-><init>(I)V

    iget-object v9, v9, LX/BgT;->A08:LX/13Y;

    invoke-static {v9}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-static {v10, v12, v9}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_c

    :cond_5b
    :try_start_3d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_5c
    invoke-static {v8}, LX/76R;->A0B(LX/76R;)Z

    move-result v9

    if-eqz v9, :cond_5f

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.wellbeing.unknowncontact.messagerequests.invitemodel.composerlifecycle.TextOnlyComposerLifeCycleImplementation"

    invoke-virtual {v5, v9, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_13

    :try_start_3e
    iget-object v13, v8, LX/76R;->A0I:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;

    invoke-static {v1}, LX/2yE;->A0C(Z)Z

    move-result v9

    if-eqz v9, :cond_5e

    iget-object v9, v13, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A04:LX/8A5;

    check-cast v9, LX/75g;

    iget-object v14, v9, LX/75g;->A00:LX/75a;

    iget-object v9, v14, LX/75a;->A0D:LX/BfL;

    if-eqz v9, :cond_5e

    iget-object v9, v9, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_5e

    iget-object v12, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_5e

    iget-object v9, v13, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A02:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Bfa;

    iget-object v13, v13, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v14, LX/75a;->A0D:LX/BfL;

    if-eqz v9, :cond_5d

    iget-object v9, v9, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_20
    invoke-virtual {v10, v9}, LX/Bfa;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v9

    if-eqz v9, :cond_5e

    const v9, 0x102d7

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9dk;

    invoke-static {v9}, LX/9dk;->A00(LX/9dk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const v9, 0x191936fd

    invoke-interface {v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const v9, 0x1001f

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8p4;

    const v9, 0x20118

    invoke-static {v13, v0, v9}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Kyv;

    invoke-virtual {v10, v12}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/Kyv;->A00(Ljava/lang/String;)V

    goto :goto_21

    :cond_5d
    const/4 v9, 0x0

    goto :goto_20
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_c
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :cond_5e
    :goto_21
    :try_start_3f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_5f
    iget-object v9, v8, LX/76R;->A0M:Ljava/lang/Object;

    if-nez v9, :cond_65

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.creatormessaging.plugins.threadview.CreatormessagingThreadviewKillSwitch"

    const-string v10, "com.facebook.messaging.creatormessaging.plugins.threadview.composerlifecycle.OptimisticMessageRequestAcceptComposerLifecycleImplementation"

    const-string/jumbo v9, "messaging.creatormessaging.threadview.composerlifecycle.OptimisticMessageRequestAcceptComposerLifecycleImplementation"

    invoke-virtual {v5, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_13

    :try_start_40
    iget-object v9, v8, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_61

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_60

    iget-object v12, v8, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v8, LX/76R;->A0m:LX/8A5;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v9, Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;->A01:LX/8A5;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_b
    .catchall {:try_start_40 .. :try_end_40} :catchall_b

    :try_start_41
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_13

    :try_start_42
    iput-object v9, v8, LX/76R;->A09:Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v9, v8, LX/76R;->A0M:Ljava/lang/Object;

    goto :goto_24

    :cond_60
    iput-object v4, v8, LX/76R;->A0M:Ljava/lang/Object;

    goto :goto_24

    :cond_61
    iget-object v9, v8, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v9, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_62

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_22

    :cond_62
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/Bbt;->A00:I

    if-ne v9, v10, :cond_63

    sget-object v9, LX/Bbt;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_63

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_22

    :cond_63
    move-object/from16 v9, v18

    invoke-static {v5, v9, v10}, LX/Bbt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_22
    if-eqz v9, :cond_64

    iget-object v13, v8, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v12

    const-wide v9, 0x10101ac00021db7L

    invoke-static {v12, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_64

    iget-object v10, v8, LX/76R;->A0m:LX/8A5;

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v9, Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;->A01:LX/8A5;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_b
    .catchall {:try_start_42 .. :try_end_42} :catchall_b

    :try_start_43
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_13

    :try_start_44
    iput-object v9, v8, LX/76R;->A09:Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v9, v8, LX/76R;->A0M:Ljava/lang/Object;

    goto :goto_24

    :cond_64
    iput-object v4, v8, LX/76R;->A0M:Ljava/lang/Object;

    goto :goto_24
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_b
    .catchall {:try_start_44 .. :try_end_44} :catchall_b

    :catch_b
    move-exception v0

    :try_start_45
    iput-object v4, v8, LX/76R;->A0M:Ljava/lang/Object;

    throw v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_b

    :catchall_b
    :try_start_46
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_67

    :goto_23
    const v0, -0x692188b8

    goto :goto_26

    :goto_24
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_65
    iget-object v9, v8, LX/76R;->A0M:Ljava/lang/Object;

    if-eq v9, v4, :cond_68

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.creatormessaging.threadview.composerlifecycle.OptimisticMessageRequestAcceptComposerLifecycleImplementation"

    invoke-virtual {v5, v9, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_13

    :try_start_47
    iget-object v8, v8, LX/76R;->A09:Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;

    iget-object v7, v8, Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;->A01:LX/8A5;

    invoke-static {v7}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v7

    if-eqz v7, :cond_66

    iget-object v9, v7, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v7, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_66

    iget-object v10, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v10, :cond_66

    const/16 v7, 0x15

    invoke-virtual {v10, v7}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    if-ne v7, v0, :cond_66

    iget-object v8, v8, Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0xc597

    invoke-static {v8, v0, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6Af;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v22

    invoke-static {v12, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v10

    invoke-static {v10}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    invoke-static {v10}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v7, LX/Dbo;

    move-object/from16 v20, v7

    move/from16 v21, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    invoke-direct/range {v20 .. v26}, LX/Dbo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v7}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v7

    if-nez v7, :cond_66

    invoke-virtual {v9, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_c
    .catchall {:try_start_47 .. :try_end_47} :catchall_c

    :cond_66
    :try_start_48
    invoke-static {}, LX/19z;->A0j()V

    const/4 v7, 0x2

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    goto :goto_27
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_13

    :catch_c
    move-exception v0

    :try_start_49
    throw v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_c

    :catchall_c
    move-exception v3

    :try_start_4a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_67

    :goto_25
    const v0, 0x30e3d3dc

    :goto_26
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_67
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_13

    :cond_68
    :goto_27
    :try_start_4b
    invoke-virtual {v5}, LX/1lm;->A00()V

    iget-object v5, v2, LX/75a;->A0I:LX/76S;

    if-eqz v5, :cond_7d

    iget-object v5, v5, LX/76S;->A00:LX/76Q;

    iget-object v12, v5, LX/76Q;->A00:LX/76R;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v12, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v9, "resetComposerAfterMessageSent"

    invoke-virtual {v10, v11, v9}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_16

    :try_start_4c
    iget-object v5, v12, LX/76R;->A0J:Ljava/lang/Object;

    if-nez v5, :cond_70

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.composer.plugins.core.ComposerCoreKillSwitch"

    const-string v8, "com.facebook.messaging.composer.plugins.core.composerlifecycle.ComposerCoreLifecycleImplementation"

    const-string/jumbo v5, "messaging.composer.core.composerlifecycle.ComposerCoreLifecycleImplementation"

    invoke-virtual {v10, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_12

    :try_start_4d
    iget-object v5, v12, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v5, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_69

    iget-object v8, v12, LX/76R;->A0f:Landroid/content/Context;

    iget-object v7, v12, LX/76R;->A0n:LX/DtX;

    iget-object v5, v12, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v5, v7}, LX/75a;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;)Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;

    move-result-object v5

    iput-object v5, v12, LX/76R;->A06:Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/76R;->A0J:Ljava/lang/Object;

    goto :goto_29

    :cond_69
    iput-object v4, v12, LX/76R;->A0J:Ljava/lang/Object;

    goto :goto_29

    :cond_6a
    iget-object v5, v12, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v5, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_28

    :cond_6b
    sget v7, LX/1lZ;->A00:I

    sget v8, LX/7nc;->A00:I

    if-ne v8, v7, :cond_6c

    sget-object v5, LX/7nc;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_6c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_28

    :cond_6c
    sget-object v5, LX/7nc;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_6d

    if-eq v8, v7, :cond_6e

    :cond_6d
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.composer.core.ComposerCoreKillSwitch"

    invoke-virtual {v10, v5}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_e
    .catchall {:try_start_4d .. :try_end_4d} :catchall_e

    :try_start_4e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, LX/7nc;->A01:Ljava/lang/Boolean;

    sput v7, LX/7nc;->A00:I
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_d
    .catchall {:try_start_4e .. :try_end_4e} :catchall_d

    :try_start_4f
    invoke-virtual {v10}, LX/1lm;->A01()V

    :cond_6e
    sget-object v5, LX/7nc;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_28
    if-eqz v5, :cond_6f

    iget-object v8, v12, LX/76R;->A0f:Landroid/content/Context;

    iget-object v7, v12, LX/76R;->A0n:LX/DtX;

    iget-object v5, v12, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v5, v7}, LX/75a;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;)Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;

    move-result-object v5

    iput-object v5, v12, LX/76R;->A06:Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/76R;->A0J:Ljava/lang/Object;

    goto :goto_29

    :cond_6f
    iput-object v4, v12, LX/76R;->A0J:Ljava/lang/Object;

    goto :goto_29
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_e
    .catchall {:try_start_4f .. :try_end_4f} :catchall_e

    :catch_d
    move-exception v0

    :try_start_50
    throw v0
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_51
    invoke-virtual {v10}, LX/1lm;->A01()V

    throw v0
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_e
    .catchall {:try_start_51 .. :try_end_51} :catchall_e

    :catch_e
    move-exception v0

    :try_start_52
    iput-object v4, v12, LX/76R;->A0J:Ljava/lang/Object;

    throw v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_e

    :catchall_e
    :try_start_53
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, -0x692188b8

    goto/16 :goto_2f

    :goto_29
    invoke-static {}, LX/19z;->A0i()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_70
    iget-object v5, v12, LX/76R;->A0J:Ljava/lang/Object;

    if-eq v5, v4, :cond_7b

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.composer.core.composerlifecycle.ComposerCoreLifecycleImplementation"

    invoke-virtual {v10, v4, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_12

    :try_start_54
    iget-object v7, v12, LX/76R;->A06:Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;

    sget-object v5, LX/97C;->A0s:LX/97C;

    move-object/from16 v4, v34

    if-eq v4, v5, :cond_7a

    iget-object v13, v7, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x140bf

    invoke-static {v13, v0, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Blg;

    iget-object v11, v7, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;->A05:LX/DtX;

    iget-object v4, v7, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2jf;

    iget-object v4, v7, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4qW;

    iget-object v4, v7, Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Sw;

    const-string v15, "ComposerCoreLifecycleImplementation.maybeClearComposerComponents"

    const v4, 0x37094966

    invoke-static {v15, v4}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_10
    .catchall {:try_start_54 .. :try_end_54} :catchall_11

    :try_start_55
    invoke-static {v6}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_74

    iget-object v4, v6, Lcom/facebook/messaging/model/messages/Message;->A1E:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_74

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_74

    :cond_71
    :goto_2a
    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v4

    sget-object v1, LX/9we;->A03:LX/9we;

    if-eq v4, v1, :cond_79

    check-cast v11, LX/75j;

    iget-object v5, v11, LX/75j;->A00:LX/75a;

    iget-object v4, v5, LX/75a;->A06:LX/8G0;

    if-eqz v4, :cond_78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4, v1}, LX/8G0;->GP4(Ljava/util/List;)V

    iget-object v1, v5, LX/75a;->A05:LX/76G;

    if-eqz v1, :cond_72

    iget-object v1, v1, LX/76G;->A02:LX/7ra;

    if-eqz v1, :cond_72

    iget-object v1, v1, LX/7ra;->A03:LX/8GE;

    if-eqz v1, :cond_72

    invoke-interface {v1}, LX/8GE;->AcY()V

    :cond_72
    invoke-virtual {v7, v6}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-nez v1, :cond_73

    invoke-virtual {v7, v6}, LX/6Sw;->A0J(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-eqz v1, :cond_79

    :cond_73
    invoke-virtual {v5}, LX/75a;->A1t()V

    goto :goto_2c

    :cond_74
    if-nez v15, :cond_76

    :cond_75
    invoke-virtual {v14, v6, v3, v3}, LX/Blg;->A02(Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    sget-object v4, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v14, v4, :cond_76

    iget-object v14, v6, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const/16 v4, 0x33

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_71
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_10

    :try_start_56
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const-string/jumbo v4, "montage_status_id"

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_71

    goto :goto_2b
    :try_end_56
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_56} :catch_f
    .catchall {:try_start_56 .. :try_end_56} :catchall_10

    :catch_f
    :try_start_57
    move-exception v15

    iget-object v4, v5, LX/2jf;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v14

    const/16 v4, 0x5af

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "MessageUtil"

    invoke-interface {v14, v5, v4, v15}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :goto_2b
    invoke-static {v6, v5}, LX/2jf;->A01(Lcom/facebook/messaging/model/messages/Message;LX/2jf;)LX/3Vu;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-static {v6, v5}, LX/2jf;->A01(Lcom/facebook/messaging/model/messages/Message;LX/2jf;)LX/3Vu;

    move-result-object v5

    sget-object v4, LX/3Vu;->A03:LX/3Vu;

    if-ne v5, v4, :cond_71

    :cond_76
    move-object v4, v11

    check-cast v4, LX/75j;

    iget-object v4, v4, LX/75j;->A00:LX/75a;

    invoke-virtual {v4}, LX/75a;->A1u()V

    goto/16 :goto_2a
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_10

    :goto_2c
    :try_start_58
    iget-object v4, v5, LX/75a;->A0x:LX/3Ap;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_77

    const v1, 0xc2ab

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76d;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    invoke-direct {v0, v3, v3}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;-><init>(LX/6qh;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/76d;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_2d

    :cond_77
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_f

    :catchall_f
    :try_start_59
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_2d

    :cond_78
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_10

    :cond_79
    :goto_2d
    :try_start_5a
    const v0, 0x4e4e85bb    # 8.6621766E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_2e

    :catchall_10
    move-exception v1

    const v0, -0x74b2d60a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_10
    .catchall {:try_start_5a .. :try_end_5a} :catchall_11

    :cond_7a
    :goto_2e
    :try_start_5b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7b
    invoke-static {v12}, LX/76R;->A09(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.spam.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher"

    invoke-virtual {v10, v0, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_12

    :try_start_5c
    iget-object v0, v12, LX/76R;->A0G:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;->A00:LX/DtX;

    const-string v0, "business_inbox_spam_instruction"

    invoke-interface {v1, v0}, LX/DtX;->EK8(Ljava/lang/String;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_10
    .catchall {:try_start_5c .. :try_end_5c} :catchall_11

    :try_start_5d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_30
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_12

    :catch_10
    move-exception v0

    :try_start_5e
    throw v0
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_11

    :catchall_11
    move-exception v3

    :try_start_5f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, 0x30e3d3dc

    :goto_2f
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_12

    :catchall_12
    :try_start_60
    move-exception v0

    invoke-virtual {v10}, LX/1lm;->A00()V

    goto/16 :goto_39

    :cond_7d
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :catchall_13
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto/16 :goto_39

    :cond_7e
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_7f
    :goto_30
    invoke-virtual {v10}, LX/1lm;->A00()V

    iget-object v0, v2, LX/75a;->A04:LX/76j;

    if-eqz v0, :cond_80

    iget-object v0, v0, LX/76j;->A00:LX/RGt;

    if-eqz v0, :cond_80

    iget-object v7, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_82

    iget-object v5, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v2, LX/75a;->A04:LX/76j;

    if-eqz v0, :cond_8d

    iget-object v0, v0, LX/76j;->A00:LX/RGt;

    if-eqz v0, :cond_8c

    invoke-virtual {v0, v5}, LX/RGt;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_80
    :goto_31
    iget-object v0, v2, LX/75a;->A19:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7rx;

    iget-object v4, v5, LX/7rx;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v5, LX/7rx;->A00:J

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-wide v0, v5, LX/7rx;->A01:J

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/7rx;->A00:J

    iput-wide v0, v5, LX/7rx;->A01:J

    :cond_81
    iget-object v0, v2, LX/75a;->A0S:LX/13X;

    if-eqz v0, :cond_8b

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BuH;

    iget-boolean v0, v0, LX/BuH;->A01:Z

    if-eqz v0, :cond_8b

    invoke-static {v2}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v0

    iget-object v6, v2, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_8a

    goto :goto_34

    :cond_82
    const/4 v5, 0x0

    :cond_83
    const-string/jumbo v8, "null"

    if-eqz v5, :cond_84

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_85

    :cond_84
    move-object v1, v8

    :cond_85
    if-eqz v7, :cond_86

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_86

    move-object v8, v0

    :cond_86
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "composer_thread_key"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "message_debug"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_87

    if-eqz v5, :cond_87

    goto :goto_32

    :cond_87
    const-string v1, "Composer\'s thread key is null "

    goto :goto_33

    :goto_32
    const-string v1, "There is a mismatch between composer and omnipicker thread keys "

    :goto_33
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/75a;->A1F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "ComposeFragment"

    invoke-interface {v1, v0, v4}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :goto_34
    if-eqz v17, :cond_8b

    iget-object v0, v0, LX/776;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bfb;

    sget-object v1, LX/97C;->A0Q:LX/97C;

    move-object/from16 v0, v34

    if-ne v0, v1, :cond_8b

    iget-object v0, v4, LX/Bfb;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v4, LX/Bfb;->A0G:Ljava/lang/String;

    iget-wide v1, v4, LX/Bfb;->A03:J

    iget-object v5, v4, LX/Bfb;->A0H:Ljava/lang/String;

    if-nez v9, :cond_88

    const-string v9, ""

    :cond_88
    const-string v8, ""

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    const/16 v0, 0x26a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    const v10, 0x1c041

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_89

    const/4 v7, 0x2

    const-string/jumbo v0, "event_name"

    invoke-static {v6, v0, v7}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_16

    :try_start_61
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_14

    :try_start_62
    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "raw_client_time"

    invoke-interface {v6, v0, v7}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, LX/78f;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v7

    const-string/jumbo v0, "thread_type"

    invoke-interface {v6, v7, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "smart_reply_batch_id"

    invoke-interface {v6, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-lez v0, :cond_89

    if-eqz v5, :cond_89

    goto :goto_35
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_16

    :catchall_14
    move-exception v0

    goto :goto_39

    :goto_35
    :try_start_63
    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "index"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "modified"

    invoke-interface {v6, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_89
    iput-object v3, v4, LX/Bfb;->A0G:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/Bfb;->A03:J

    iput-object v3, v4, LX/Bfb;->A0H:Ljava/lang/String;

    goto :goto_36

    :cond_8a
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :cond_8b
    :goto_36
    const v0, -0x325861d2

    goto :goto_38

    :goto_37
    const v0, -0x302f56aa
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_16

    :goto_38
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_8c
    :try_start_64
    invoke-static/range {v19 .. v19}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_39

    :cond_8d
    invoke-static/range {v19 .. v19}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_39

    :cond_8e
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :cond_8f
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :cond_90
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :catchall_15
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    goto :goto_39

    :cond_91
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :cond_92
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :cond_93
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :cond_94
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :cond_95
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_39
    throw v0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_16

    :catchall_16
    move-exception v1

    const v0, 0x73b13a72

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A2A(LX/4rP;)V
    .locals 3

    sget-object v0, LX/4rP;->A02:LX/4rP;

    const-string v2, "Required value was null."

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/75a;->A2O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/75a;->A0m:LX/75v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/75v;->A00()V

    :cond_0
    iget-object v1, p0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-object p1, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0V:LX/4rP;

    sget-object v0, LX/4rP;->A03:LX/4rP;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2B(Lcom/facebook/messaging/composer/params/ComposerInitParams;)V
    .locals 5

    iget-object v1, p0, LX/75a;->A06:LX/8G0;

    if-nez v1, :cond_0

    iput-object p1, p0, LX/75a;->A0k:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/75a;->A0k:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    if-eqz p1, :cond_10

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0A:Z

    iput-boolean v0, p0, LX/75a;->A0v:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A09:Z

    iput-boolean v0, p0, LX/75a;->A0u:Z

    const-string v3, "Required value was null."

    invoke-interface {v1, v0}, LX/8G0;->GLu(Z)V

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A06:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A03:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/75a;->A0U(LX/75a;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v2, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/4s5;->A04(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/4s5;->A03(I)V

    iget-object v1, p0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_d

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0B:Z

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-boolean v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A19:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0C:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/4rP;->A03:LX/4rP;

    invoke-virtual {p0, v0}, LX/75a;->A2A(LX/4rP;)V

    :cond_2
    invoke-direct {p0}, LX/75a;->A0G()V

    :cond_3
    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8G0;->Gn1()V

    iget-object v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A01:Lcom/facebook/share/model/ComposerAppAttribution;

    iput-object v0, p0, LX/75a;->A0O:Lcom/facebook/share/model/ComposerAppAttribution;

    invoke-virtual {p1}, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A00()Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    move-result-object v1

    iput-object v1, p0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v0, p0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/76G;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    :cond_4
    iget-object v1, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/4rz;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/4rz;->A03(LX/4rz;)V

    :cond_5
    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A08:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_a

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A10:Z

    :cond_6
    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A07:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v1, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4rz;->A0D:Z

    :cond_7
    iget-object v0, p0, LX/75a;->A0I:LX/76S;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v4, v0, LX/76Q;->A00:LX/76R;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v1, "handleInitParams"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/76R;->A01(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.audio.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/76R;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0D:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;->A01:Z

    iget-object v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method

.method public final A2C(LX/Bq2;)V
    .locals 13

    const-string/jumbo v12, "threadViewTheme"

    iput-object p1, p0, LX/75a;->A0K:LX/Bq2;

    iget-object v4, p0, LX/75a;->A06:LX/8G0;

    const-string v11, "Required value was null."

    if-eqz v4, :cond_16

    check-cast v4, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/76v;->A04:LX/76w;

    iput-object p1, v0, LX/76w;->A01:LX/Bq2;

    :cond_0
    invoke-interface {p1}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v6

    iget-object v2, v6, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0e:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {p1}, LX/Bq1;->BUg()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/4rz;->A09(LX/Bq2;)V

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Y:LX/4ro;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_11

    iput-object v6, v1, LX/4ro;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v1, LX/4ro;->A0B:LX/4rn;

    invoke-virtual {v0, v6}, LX/4rn;->A00(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_2
    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0X:LX/4ro;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_10

    iput-object v6, v1, LX/4ro;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v1, LX/4ro;->A0B:LX/4rn;

    invoke-virtual {v0, v6}, LX/4rn;->A00(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_3
    iget-object v7, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/77K;->A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v6, v7, LX/77K;->A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v7, LX/77K;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v7, LX/77K;->A03:LX/77N;

    iget-object v0, v0, LX/77N;->A00:LX/77L;

    iget-object v5, v0, LX/77L;->A00:LX/77M;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v3, v5, LX/77M;->A0J:LX/1lm;

    const-string/jumbo v0, "messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec"

    const-string/jumbo v1, "updateColorScheme"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "business_inbox_replies"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/77M;->A07(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v5, LX/77M;->A05:Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;

    iput-object v6, v0, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_2

    :cond_4
    const-string/jumbo v0, "voice_clip"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/77M;->A02(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.audio.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v5, LX/77M;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;

    iput-object v6, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    const-string/jumbo v0, "suggested_reply"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/77M;->A05(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v5, LX/77M;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A05:Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_2

    :cond_7
    const-string v0, "biim_suggest_as_you_type"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/77M;->A04(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, v5, LX/77M;->A02:Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;

    iput-object v2, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A07:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    invoke-static {v1, v0}, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A01(Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_2

    :cond_8
    const-string/jumbo v0, "whatsapp_number_sharing"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/77M;->A03(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.ads.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v9, v5, LX/77M;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;

    iput-object v6, v9, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v9, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A01:Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;

    iget-object v8, v9, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A00:Landroid/net/Uri;

    invoke-static {v0, v8, v9, v5, v1}, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_9
    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_2

    :cond_a
    const-string/jumbo v0, "orca_edit_message"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/77M;->A06(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.editmessage.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v0, v5, LX/77M;->A04:Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_2

    :cond_b
    const-string v0, "business_inbox_spam_instruction"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/77M;->A08(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.spam.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v0, v5, LX/77M;->A06:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;

    iput-object v6, v0, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;->A01:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_2

    :goto_1
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_2
    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_d
    invoke-virtual {v3}, LX/1lm;->A00()V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_e
    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/76r;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eq v6, v0, :cond_f

    iput-object v6, v1, LX/76r;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v1, LX/76r;->A0B:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A05(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_f
    iget-object v3, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v3, :cond_13

    iput-object p1, v3, LX/77P;->A0B:LX/Bq2;

    invoke-interface {p1}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/77P;->A0I:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v3, LX/77P;->A0K:LX/2DS;

    const-string/jumbo v0, "mentionsSearchResultsViewStubHolder"

    if-nez v1, :cond_12

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/triggers/mentions/MentionsSearchResultsView;

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/77P;->A0I:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/composer/triggers/mentions/MentionsSearchResultsView;->A01:LX/Sx6;

    if-eqz v0, :cond_2d

    iput-object v1, v0, LX/Sx6;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v0}, LX/3G0;->A07()V

    :cond_13
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/76v;->A04:LX/76w;

    iput-object v6, v0, LX/76w;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    :cond_14
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0g:LX/13X;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bft;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v0, LX/Bft;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_15
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0M:LX/4sO;

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v0, LX/4sO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_16
    iget-object v1, p0, LX/75a;->A0G:LX/761;

    if-eqz v1, :cond_19

    iget-object v3, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_17

    iget-object v0, p0, LX/75a;->A0K:LX/Bq2;

    if-nez v0, :cond_18

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/761;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_3
    iget-object v2, p0, LX/75a;->A05:LX/76G;

    if-eqz v2, :cond_29

    iget-object v0, p0, LX/75a;->A0K:LX/Bq2;

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iput-object v2, v1, LX/761;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/761;->A04:LX/9rm;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/761;->A0A:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    iput-object v3, v1, LX/761;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/761;->A0A:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2c

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    iget-object v5, v1, LX/761;->A04:LX/9rm;

    if-eqz v5, :cond_2b

    iget-object v6, v1, LX/761;->A0J:LX/762;

    iget-object v0, v1, LX/761;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6wa;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v1, LX/761;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v7, :cond_2a

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6wa;LX/9rm;LX/762;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_3

    :cond_1b
    iput-object v0, v2, LX/76G;->A05:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v2, LX/76G;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/76G;->A02:LX/7ra;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/7ra;->A03:LX/8GE;

    iget-object v0, v2, LX/76G;->A05:LX/Bq2;

    invoke-interface {v1, v0}, LX/8GE;->GWN(LX/Bq2;)V

    iget-object v0, v2, LX/76G;->A02:LX/7ra;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/7ra;->A03:LX/8GE;

    iget-object v0, v2, LX/76G;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1, v0}, LX/8GE;->GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1c
    iget-object v0, p0, LX/75a;->A0A:LX/76X;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/76X;->A00(LX/76X;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v0, v0, LX/76X;->A00:LX/76a;

    if-nez v0, :cond_1d

    const-string/jumbo v0, "extension"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v0, LX/76a;->A00:LX/76Y;

    iget-object v4, v0, LX/76Y;->A00:LX/76Z;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/76Z;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.composer.hotlike.HotLikeExtensionInterfaceSpec"

    const-string/jumbo v1, "onThreadThemeChange"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_11
    const-string v0, "avatar_hot_like"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/76Z;->A00(LX/76Z;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-object v2, v4, LX/76Z;->A01:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    invoke-interface {p1}, LX/Bq2;->C88()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/Bq2;->BEN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A03(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_1e
    :try_start_13
    const-string v0, "base_hot_like"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/76Z;->A01(LX/76Z;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    iget-object v1, v4, LX/76Z;->A02:Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;

    invoke-interface {p1}, LX/Bq2;->C88()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A00(Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_5

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_5
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catch_1
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_17
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_6
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_21
    :goto_7
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_22
    iget-object v1, p0, LX/75a;->A0I:LX/76S;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/75a;->A0K:LX/Bq2;

    if-nez v0, :cond_23

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v1, LX/76S;->A00:LX/76Q;

    iget-object v1, v0, LX/76Q;->A00:LX/76R;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v1, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v0, "onThreadViewThemeUpdated"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_24
    invoke-static {p0}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v1

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/776;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Bfb;

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, v4, LX/Bfb;->A0B:Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

    if-eqz v2, :cond_25

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_25
    iget-object v2, v4, LX/Bfb;->A0B:Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

    if-eqz v2, :cond_26

    iget-object v0, v4, LX/Bfb;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/BtK;

    iget-object v0, v4, LX/Bfb;->A0C:LX/77B;

    invoke-virtual {v1, v0}, LX/BtK;->A00(LX/77B;)V

    iget-object v0, v4, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_8
    invoke-virtual {v2, v0, v3}, Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_26
    return-void

    :cond_27
    const/4 v0, 0x0

    goto :goto_8

    :cond_28
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2D(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V
    .locals 4

    iget-object v1, p0, LX/75a;->A1l:LX/DtX;

    check-cast v1, LX/75j;

    const-string/jumbo v0, "more_drawer"

    invoke-virtual {v1, v0}, LX/75j;->EnL(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/Dis;

    invoke-direct {v2, v1, p1}, LX/Dis;-><init>(LX/75j;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A2E(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/75a;->A06:LX/8G0;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_5

    check-cast v3, Lcom/facebook/messaging/composer/OneLineComposerView;

    const-string v1, "business_inbox_replies"

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/77K;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1}, LX/76r;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v1, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {p0}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v1

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/776;->A01()V

    return-void

    :cond_2
    iget-object v2, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/4rz;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z2;

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/4rz;->A0V:LX/4s5;

    iget-object v3, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    new-instance v2, LX/5Gp;

    invoke-direct {v2, v0}, LX/5Gp;-><init>(LX/4s5;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2F(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 7

    const-string v6, "Required value was null."

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, p0, LX/75a;->A06:LX/8G0;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v4, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A17:Z

    if-eqz p2, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/8G0;->GP4(Ljava/util/List;)V

    iget-object v1, p0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/8G0;->GIK(Ljava/lang/Integer;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2G(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;Ljava/lang/String;Z)V
    .locals 46

    const/4 v7, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v42, p6

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v14, p5

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/75a;->A0q:Z

    const/4 v8, 0x0

    move-object/from16 v37, p1

    move-object/from16 v15, p3

    move-object/from16 v40, p4

    move/from16 v45, p8

    if-eqz v1, :cond_82

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_82

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v17

    if-eqz p3, :cond_6

    const/4 v9, 0x1

    const-string v4, "composer_update_thread_start"

    :goto_0
    iget-object v1, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v3

    iget-object v2, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_81

    move/from16 v1, v17

    invoke-virtual {v3, v2, v4, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v0, LX/75a;->A1C:LX/13Y;

    move-object/from16 v41, v1

    invoke-interface/range {v41 .. v41}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7BY;

    iget-object v2, v0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    const/16 v21, 0x1

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int v4, v17, v1

    const v3, 0x5400da

    if-eqz v9, :cond_1

    const v3, 0x5400d9

    :cond_1
    invoke-static {v6}, LX/7BY;->A00(LX/7BY;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v6}, LX/7BY;->A00(LX/7BY;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "composer_source"

    invoke-interface {v2, v3, v4, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/75a;->A1N:LX/13Y;

    move-object/from16 v39, v1

    invoke-interface/range {v39 .. v39}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    monitor-exit v1

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/composer/ComposerOnCreateLayoutStart;

    move/from16 v1, v17

    invoke-direct {v2, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v8, v2}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v1, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    iget-object v2, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_2
    invoke-direct {v0}, LX/75a;->A0D()V

    if-nez v19, :cond_3

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/75a;->A1t:LX/6wV;

    invoke-virtual {v3}, LX/6wV;->A03()V

    :cond_2
    iget-object v3, v0, LX/75a;->A1t:LX/6wV;

    invoke-virtual {v3, v11}, LX/6wV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-direct {v0}, LX/75a;->A0F()V

    iput-object v8, v0, LX/75a;->A0M:Lcom/facebook/messaging/model/messages/MessageDraft;

    :cond_3
    iget-object v3, v0, LX/75a;->A0o:LX/13X;

    if-nez v3, :cond_7

    const-string/jumbo v0, "threadViewStateChangeLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    const-string v4, "composer_update_thread_no_thread_summary_start"

    goto/16 :goto_0

    :cond_7
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bef;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v9

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    const-string/jumbo v4, "event"

    const-string v3, "composeFragment.setThread"

    invoke-virtual {v5, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "reason"

    move-object/from16 v4, p7

    invoke-virtual {v5, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v18, "id"

    move-object/from16 v4, v18

    invoke-virtual {v5, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string/jumbo v3, "old_thread_key"

    invoke-virtual {v5, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "thread_key"

    invoke-virtual {v5, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/Bef;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qM;

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v3, "timestampMS"

    invoke-virtual {v5, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/Bef;->A00(LX/Bef;Ljava/lang/String;)V

    iget-object v3, v0, LX/75a;->A1M:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/78X;

    iget-object v3, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v20, "Required value was null."

    if-eqz v3, :cond_80

    invoke-virtual {v4, v3, v11}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v3

    invoke-interface {v3, v14}, LX/8G6;->GWE(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    const-string v36, "MoreDrawer"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v22

    if-eqz v22, :cond_7f

    iget-object v5, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_7e

    iget-object v3, v0, LX/75a;->A0x:LX/3Ap;

    move-object/from16 v25, v3

    iget-object v3, v0, LX/75a;->A1l:LX/DtX;

    move-object/from16 v38, v3

    sget-object v30, LX/Bes;->A04:LX/Bes;

    iget-object v13, v0, LX/75a;->A1r:LX/75l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v23

    iget-object v12, v0, LX/75a;->A1i:LX/75m;

    iget-object v4, v0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v3, v0, LX/75a;->A0N:LX/Yig;

    if-eqz v3, :cond_7d

    iget-object v6, v0, LX/75a;->A0K:LX/Bq2;

    const-string/jumbo v16, "threadViewTheme"

    if-nez v6, :cond_9

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move-object v4, v8

    goto :goto_3

    :cond_9
    invoke-interface {v6}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v33

    move-object/from16 v24, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 v29, v38

    move-object/from16 v31, v11

    move-object/from16 v32, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v14

    invoke-static/range {v22 .. v36}, LX/Bet;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75l;LX/75m;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)LX/Bet;

    move-result-object v9

    const-string v36, "ActionBar"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v22

    if-eqz v22, :cond_7c

    iget-object v4, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_7b

    sget-object v30, LX/Bes;->A02:LX/Bes;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v23

    iget-object v6, v0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v3, v0, LX/75a;->A0N:LX/Yig;

    if-eqz v3, :cond_7a

    iget-object v5, v0, LX/75a;->A0K:LX/Bq2;

    if-nez v5, :cond_a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v5}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v33

    move-object/from16 v24, v4

    move-object/from16 v28, v6

    move-object/from16 v34, v3

    invoke-static/range {v22 .. v36}, LX/Bet;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75l;LX/75m;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)LX/Bet;

    move-result-object v5

    const-string v36, "EditorAction"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v22

    if-eqz v22, :cond_79

    iget-object v4, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_78

    sget-object v30, LX/Bes;->A03:LX/Bes;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v23

    iget-object v10, v0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v3, v0, LX/75a;->A0N:LX/Yig;

    if-eqz v3, :cond_77

    iget-object v6, v0, LX/75a;->A0K:LX/Bq2;

    if-nez v6, :cond_b

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v6}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v33

    move-object/from16 v24, v4

    move-object/from16 v28, v10

    move-object/from16 v34, v3

    invoke-static/range {v22 .. v36}, LX/Bet;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75l;LX/75m;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)LX/Bet;

    move-result-object v6

    iget-object v4, v0, LX/75a;->A0E:LX/76E;

    if-eqz v4, :cond_76

    iput-object v8, v4, LX/76E;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v4, LX/76E;->A02:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iput-object v9, v4, LX/76E;->A00:LX/Bet;

    iget-object v4, v0, LX/75a;->A09:LX/76D;

    if-eqz v4, :cond_75

    iget-object v3, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_74

    invoke-direct {v0}, LX/75a;->A0X()Z

    move-result v3

    invoke-virtual {v4, v5, v15, v3}, LX/76D;->A02(LX/Bet;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    iget-object v3, v0, LX/75a;->A08:LX/76F;

    if-eqz v3, :cond_73

    iput-object v6, v3, LX/76F;->A00:LX/Bet;

    iget-object v3, v3, LX/76F;->A01:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    if-nez v1, :cond_c

    iget-object v9, v0, LX/75a;->A08:LX/76F;

    if-eqz v9, :cond_72

    iget-object v1, v9, LX/76F;->A00:LX/Bet;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/Bet;->A00:LX/Beu;

    iget-object v1, v1, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v1}, LX/7Wk;->Ceu()[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_17

    aget-object v3, v6, v4

    iget-object v1, v9, LX/76F;->A00:LX/Bet;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/Bet;->A00:LX/Beu;

    iget-object v1, v1, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v1, v3}, LX/7Wk;->EYQ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v3, :cond_17

    invoke-virtual {v9, v3}, LX/76F;->A00(Ljava/lang/String;)LX/Bf9;

    move-result-object v3

    :goto_5
    iget-object v1, v0, LX/75a;->A06:LX/8G0;

    if-eqz v3, :cond_15

    if-eqz v1, :cond_70

    invoke-interface {v1, v3}, LX/8G0;->GbH(LX/Bf9;)V

    :cond_c
    :goto_6
    if-eqz p3, :cond_e

    if-eqz v2, :cond_d

    iget-object v3, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, v0, LX/75a;->A1H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v3, LX/Bjr;

    invoke-direct {v3, v0, v15}, LX/Bjr;-><init>(LX/75a;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    iget-object v13, v0, LX/75a;->A09:LX/76D;

    if-eqz v13, :cond_6f

    iget-object v3, v13, LX/76D;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_f

    iget-object v12, v13, LX/76D;->A01:LX/Bet;

    if-nez v12, :cond_11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_7
    iput-object v3, v13, LX/76D;->A02:Lcom/google/common/collect/ImmutableList;

    :cond_f
    iget-object v4, v0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v5, "xappThreadSummary"

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v2, v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v6, LX/BfL;

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v37

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    move-object/from16 v27, v40

    move-object/from16 v28, v14

    move-object/from16 v29, v42

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move/from16 v32, v7

    invoke-direct/range {v22 .. v32}, LX/BfL;-><init>(Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Z)V

    iput-object v6, v0, LX/75a;->A0D:LX/BfL;

    iget-object v1, v0, LX/75a;->A0I:LX/76S;

    if-eqz v1, :cond_6e

    iget-object v1, v1, LX/76S;->A00:LX/76Q;

    iget-object v5, v1, LX/76Q;->A00:LX/76R;

    sget-object v22, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v5, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v1, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v3, "onThreadUpdated"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v1, v12, LX/Bet;->A00:LX/Beu;

    iget-object v9, v1, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v9}, LX/7Wk;->Ceu()[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v4, v5, :cond_14

    aget-object v2, v6, v4

    iget v1, v13, LX/76D;->A00:I

    if-ge v3, v1, :cond_14

    if-nez v2, :cond_12

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v13, LX/76D;->A06:Ljava/util/HashMap;

    invoke-static {v12, v2, v1}, LX/76D;->A01(LX/Bet;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9, v2}, LX/7Wk;->BUj(Ljava/lang/String;)LX/Bf9;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_15
    if-eqz v1, :cond_71

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v1, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0J:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_6

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_17
    move-object v3, v8

    goto/16 :goto_5

    :goto_9
    :try_start_0
    invoke-static {v5}, LX/76R;->A04(LX/76R;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.business.bmop.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v9, v5, LX/76R;->A03:Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;

    iget-object v2, v6, LX/BfL;->A03:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v14, LX/Dbc;

    move/from16 v1, v21

    invoke-direct {v14, v6, v9, v1}, LX/Dbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v13, LX/Tg4;

    invoke-direct {v13, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v12, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v12, :cond_18

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v10, 0x3

    new-instance v9, LX/UuH;

    invoke-direct {v9, v13, v14, v12, v10}, LX/UuH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13, v9, v1, v2}, LX/Tg4;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)LX/A79;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_18
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_19

    const v9, 0x30e3d3dc

    invoke-static {v1, v2, v9}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_1a
    invoke-static {v5}, LX/76R;->A0A(LX/76R;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.presence.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v2, v5, LX/76R;->A0H:Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BfO;

    iget-object v14, v2, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/5Wr;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-boolean v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v10, LX/BfO;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_d

    :goto_a
    const/16 v1, 0x4b

    const/4 v12, 0x0

    if-le v2, v1, :cond_1d

    :cond_1c
    const/4 v12, 0x1

    :cond_1d
    iget-object v9, v6, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v23

    if-nez v23, :cond_1e

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    if-nez v12, :cond_25

    iget-object v1, v10, LX/BfO;->A02:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v13

    sget-object v12, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x81001d000c0178L

    invoke-static {v12, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_e

    :cond_1f
    iget-object v12, v10, LX/BfO;->A00:LX/BfQ;

    if-eqz v12, :cond_21

    const/16 v1, 0x44bd

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ws;

    iget-object v1, v12, LX/BfQ;->A03:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/2Ws;->A00(Landroid/content/Context;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, v12, LX/BfQ;->A0A:Lcom/facebook/user/model/UserKey;

    if-nez v1, :cond_20

    const/4 v2, 0x0

    goto :goto_b

    :cond_20
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    iget-object v1, v12, LX/BfQ;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_21

    if-eqz v1, :cond_21

    monitor-enter v12

    const-wide/16 v1, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-wide v1, v12, LX/BfQ;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v12

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_21
    iget-object v1, v10, LX/BfO;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-wide v1, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v27

    iget-wide v1, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v28

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_c
    sget-object v24, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v24, :cond_22

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v24

    :cond_22
    new-instance v1, LX/BfQ;

    move-object/from16 v23, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    invoke-direct/range {v23 .. v29}, LX/BfQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;)V

    :goto_d
    iput-object v1, v10, LX/BfO;->A00:LX/BfQ;

    goto :goto_e

    :cond_23
    const/16 v28, 0x0

    if-nez v23, :cond_24

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-nez v1, :cond_24

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    goto :goto_c

    :cond_24
    const/16 v1, 0x44bd

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ws;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Ws;->A00(Landroid/content/Context;)Lcom/facebook/user/model/UserKey;

    move-result-object v27

    sget-object v29, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4c

    goto/16 :goto_1c

    :cond_25
    :goto_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_26

    const v9, 0x30e3d3dc

    invoke-static {v1, v2, v9}, LX/09T;->A01(JI)V

    :cond_26
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_27
    invoke-static {v5}, LX/76R;->A06(LX/76R;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.business.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v1, v5, LX/76R;->A0f:Landroid/content/Context;

    iget-object v2, v5, LX/76R;->A0k:LX/3Ap;

    iget-object v12, v5, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/76R;->A0n:LX/DtX;

    iget-object v13, v5, LX/76R;->A0l:LX/8BO;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v12, v10}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v1, 0x1c507

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J9F;

    iget-object v2, v6, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-interface {v13}, LX/8BO;->BUx()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    invoke-static {v12, v9, v10, v2}, LX/J9F;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9F;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_28
    invoke-static {v5}, LX/76R;->A05(LX/76R;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.business.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v1, v5, LX/76R;->A0K:Ljava/lang/Object;

    if-nez v1, :cond_30

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.composer.plugins.liveupdatedmentions.LiveUpdatedMentionsKillSwitch"

    const-string v2, "com.facebook.messaging.composer.plugins.liveupdatedmentions.LiveUpdatedMentionsComposerLifecycle"

    const-string/jumbo v1, "messaging.composer.liveupdatedmentions.LiveUpdatedMentionsComposerLifecycle"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v1, v5, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v12, v5, LX/76R;->A0f:Landroid/content/Context;

    iget-object v10, v5, LX/76R;->A0h:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v5, LX/76R;->A0k:LX/3Ap;

    iget-object v2, v5, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;

    invoke-direct {v1, v12, v10, v2, v9}, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    iput-object v1, v5, LX/76R;->A07:Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/76R;->A0K:Ljava/lang/Object;

    goto :goto_10

    :cond_2a
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/76R;->A0K:Ljava/lang/Object;

    goto :goto_10

    :cond_2b
    iget-object v1, v5, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2c

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/BfW;->A00:I

    if-ne v1, v2, :cond_2d

    sget-object v1, LX/BfW;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2d

    :cond_2c
    :goto_f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/76R;->A0K:Ljava/lang/Object;

    goto :goto_10

    :cond_2d
    const/16 v1, 0x4625

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/BfW;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2e

    sget v1, LX/BfW;->A00:I

    if-eq v1, v2, :cond_2c

    :cond_2e
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.composer.liveupdatedmentions.LiveUpdatedMentionsKillSwitch"

    invoke-virtual {v4, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/BfW;->A01:Ljava/lang/Boolean;

    sput v2, LX/BfW;->A00:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v4}, LX/1lm;->A01()V

    goto :goto_f
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_1
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_10
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_2
    move-exception v1

    :try_start_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/76R;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x692188b8

    goto/16 :goto_1d

    :goto_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_2f

    const v9, -0x692188b8

    invoke-static {v1, v2, v9}, LX/09T;->A01(JI)V

    :cond_2f
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_30
    iget-object v2, v5, LX/76R;->A0K:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_34

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.composer.liveupdatedmentions.LiveUpdatedMentionsComposerLifecycle"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget-object v12, v5, LX/76R;->A07:Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;

    iget-object v10, v6, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v12, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v12, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/77P;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/77P;->A0M:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v12, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_31

    iget-object v1, v12, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_31
    const/4 v1, 0x0

    iput-object v8, v12, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A00:Landroidx/lifecycle/LiveData;

    iget-object v2, v6, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_32

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_32
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v12, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v12, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1, v10}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    iput-object v9, v12, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A00:Landroidx/lifecycle/LiveData;

    iget-object v2, v12, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v12, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v9, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v10, v12, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_33
    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_34
    invoke-static {v5}, LX/76R;->A03(LX/76R;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iget-object v14, v5, LX/76R;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    invoke-static {v14}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)LX/77l;

    move-result-object v9

    iget-object v2, v14, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A04:LX/8A5;

    iget-object v1, v9, LX/77l;->A04:LX/2DS;

    if-eqz v1, :cond_35

    iput-object v2, v9, LX/77l;->A03:LX/8A5;

    :cond_35
    iget-object v1, v6, LX/BfL;->A03:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v12, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v12, :cond_36

    iget-object v1, v14, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A01:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v14, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A00:LX/4Ha;

    if-eqz v1, :cond_37

    :cond_36
    :goto_11
    const/16 v1, 0x9

    new-instance v13, LX/BqV;

    invoke-direct {v13, v14, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v14, LX/Tg4;

    invoke-direct {v14, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    goto :goto_12

    :cond_37
    invoke-static {v14}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A02(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)V

    iput-object v8, v14, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A02:Ljava/util/List;

    invoke-static {v12}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v9, v14, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v13

    new-instance v10, LX/Tg4;

    invoke-direct {v10, v13}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v9, LX/Uu4;

    invoke-direct {v9, v10, v14, v1, v2}, LX/Uu4;-><init>(LX/Tg4;Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;J)V

    invoke-static {v9, v13}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iput-object v9, v14, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A00:LX/4Ha;

    iput-object v12, v14, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A01:Ljava/lang/String;

    goto :goto_11

    :goto_12
    if-eqz v12, :cond_3c

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v10, 0x2

    new-instance v9, LX/UuH;

    invoke-direct {v9, v14, v13, v12, v10}, LX/UuH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14, v9, v1, v2}, LX/Tg4;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)LX/A79;

    goto :goto_13

    :cond_38
    invoke-static {v14}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A02(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)V

    iget-object v9, v14, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v1, :cond_3b

    iget-object v2, v6, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v1, 0x133

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_39

    const v2, 0x1411f

    move/from16 v1, v21

    invoke-static {v9, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BwJ;

    invoke-virtual {v1}, LX/BwJ;->A01()V

    invoke-static {v14}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A00(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)LX/1Ds;

    move-result-object v2

    new-instance v1, LX/DiA;

    invoke-direct {v1, v14}, LX/DiA;-><init>(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)V

    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_13

    :cond_39
    invoke-static {v14}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)LX/77l;

    move-result-object v2

    iget-boolean v1, v2, LX/77l;->A06:Z

    if-eqz v1, :cond_3b

    iput-boolean v7, v2, LX/77l;->A06:Z

    iget-object v1, v2, LX/77l;->A02:LX/77p;

    if-nez v1, :cond_3a

    const-string v0, "buyerPersistentNavigationInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_18

    :cond_3a
    :try_start_16
    invoke-virtual {v1}, LX/77p;->A00()V

    :cond_3b
    invoke-static {v14}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)LX/77l;

    move-result-object v1

    invoke-virtual {v1}, LX/77l;->A02()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_3c
    :goto_13
    :try_start_17
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_3d

    const v9, 0x30e3d3dc

    invoke-static {v1, v2, v9}, LX/09T;->A01(JI)V

    :cond_3d
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_3e
    invoke-static {v5}, LX/76R;->A07(LX/76R;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.composer.avatar.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    iget-object v10, v5, LX/76R;->A05:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;

    iget-object v1, v10, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v2, v6, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v10, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v9, v1, v2}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0H(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_3f

    const v9, 0x30e3d3dc

    invoke-static {v1, v2, v9}, LX/09T;->A01(JI)V

    :cond_3f
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_40
    invoke-static {v5}, LX/76R;->A0B(LX/76R;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.wellbeing.unknowncontact.messagerequests.invitemodel.composerlifecycle.TextOnlyComposerLifeCycleImplementation"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    iget-object v9, v5, LX/76R;->A0I:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;

    iget-object v2, v9, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bfa;

    iget-object v10, v9, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v6, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v12}, LX/Bfa;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v2, v9, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A05:LX/DtX;

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_14
    invoke-interface {v2, v1}, LX/DtX;->GIK(Ljava/lang/Integer;)V

    goto :goto_19

    :cond_41
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bfa;

    invoke-virtual {v1, v12}, LX/Bfa;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v2, v9, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A05:LX/DtX;

    const-string v1, ""

    invoke-interface {v2, v1}, LX/DtX;->GIO(Ljava/lang/CharSequence;)V

    move-object v1, v2

    check-cast v1, LX/75j;

    iget-object v1, v1, LX/75j;->A00:LX/75a;

    invoke-virtual {v1}, LX/75a;->A1w()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/DtX;->GIK(Ljava/lang/Integer;)V

    iget-object v1, v9, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    goto :goto_15

    :cond_42
    iget-object v1, v9, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A03:LX/8BO;

    check-cast v1, LX/75f;

    invoke-static {v1}, LX/75f;->A00(LX/75f;)LX/8G0;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v2, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v2, v1, :cond_47

    iget-object v2, v9, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A05:LX/DtX;

    move-object v1, v2

    check-cast v1, LX/75j;

    iget-object v1, v1, LX/75j;->A00:LX/75a;

    iget-object v1, v1, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_46

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v1, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v1, :cond_43

    iput-boolean v7, v1, LX/4rz;->A0D:Z

    :cond_43
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :goto_15
    const/4 v9, 0x0

    if-eqz v12, :cond_44

    goto :goto_16

    :cond_44
    move-object v2, v8

    if-eqz v12, :cond_45

    goto :goto_17

    :goto_16
    iget-object v1, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_44

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_17
    iget-object v1, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_45
    sget-object v1, LX/Zx3;->A09:LX/Zx3;

    invoke-static {v1, v10, v2, v9}, LX/LkW;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_19

    :cond_46
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_18
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_47
    :goto_19
    :try_start_1b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_48

    const v9, 0x30e3d3dc

    invoke-static {v1, v2, v9}, LX/09T;->A01(JI)V

    :cond_48
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_49
    invoke-static {v5}, LX/76R;->A09(LX/76R;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.nativepagereply.spam.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    iget-object v2, v5, LX/76R;->A0G:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;

    iget-object v1, v6, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_4a

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_1a
    sget-object v1, LX/1Cr;->A0V:LX/1Cr;

    if-ne v3, v1, :cond_4b

    iget-object v2, v2, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;->A00:LX/DtX;

    const-string v1, "business_inbox_spam_instruction"

    invoke-interface {v2, v8, v1}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    goto :goto_1b

    :cond_4a
    move-object v3, v8

    goto :goto_1a
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :cond_4b
    :goto_1b
    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_1e
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catch_3
    move-exception v0

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_1f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_1c
    const v0, 0x30e3d3dc

    :goto_1d
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :cond_4d
    :goto_1e
    invoke-virtual {v4}, LX/1lm;->A00()V

    invoke-static {v0}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v2

    iget-object v1, v2, LX/776;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    iput-boolean v7, v2, LX/776;->A06:Z

    :cond_4e
    iput-object v11, v2, LX/776;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v2

    move-object/from16 v1, v38

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/776;->A01:LX/DtX;

    iget-object v1, v2, LX/776;->A0D:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Bfb;

    move-object/from16 v1, v38

    iput-object v1, v2, LX/Bfb;->A08:LX/DtX;

    iget-object v2, v0, LX/75a;->A0M:Lcom/facebook/messaging/model/messages/MessageDraft;

    invoke-virtual {v0}, LX/75a;->A1r()Lcom/facebook/messaging/model/messages/MessageDraft;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-direct {v0}, LX/75a;->A0E()V

    :cond_4f
    iget-object v3, v0, LX/75a;->A0h:LX/75y;

    if-eqz v3, :cond_6d

    iput-object v11, v3, LX/75y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, LX/75y;->A05:LX/1FG;

    iget-object v1, v3, LX/75y;->A04:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v1}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    invoke-static {v3}, LX/75y;->A00(LX/75y;)V

    iget-object v1, v0, LX/75a;->A05:LX/76G;

    if-eqz v1, :cond_6c

    iget-object v2, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v2, :cond_6b

    iput-object v2, v1, LX/76G;->A03:LX/BfL;

    iget-object v1, v1, LX/76G;->A0L:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7ra;

    iget-object v1, v1, LX/7ra;->A03:LX/8GE;

    invoke-interface {v1, v2}, LX/8GE;->GnT(LX/BfL;)V

    goto :goto_1f

    :cond_50
    iget-object v2, v0, LX/75a;->A0e:Landroid/os/Bundle;

    if-eqz v2, :cond_53

    iget-object v3, v0, LX/75a;->A05:LX/76G;

    if-eqz v3, :cond_6a

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "zero_feature_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_51

    if-eqz v1, :cond_5e

    invoke-static {v3, v4, v1}, LX/76G;->A05(LX/76G;Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    :goto_20
    iget-object v1, v3, LX/76G;->A02:LX/7ra;

    if-eqz v1, :cond_52

    const-string v1, "bundle"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_52

    iget-object v1, v3, LX/76G;->A02:LX/7ra;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/7ra;->A03:LX/8GE;

    invoke-interface {v1, v2}, LX/8GE;->GAd(Landroid/os/Bundle;)V

    :cond_52
    iput-object v8, v0, LX/75a;->A0e:Landroid/os/Bundle;

    :cond_53
    invoke-direct {v0}, LX/75a;->A0H()V

    if-eqz p8, :cond_57

    iget-boolean v1, v0, LX/75a;->A0s:Z

    if-nez v1, :cond_57

    move/from16 v1, v21

    iput-boolean v1, v0, LX/75a;->A0s:Z

    invoke-virtual {v0}, LX/75a;->A1x()V

    :cond_54
    :goto_21
    iget-object v3, v0, LX/75a;->A06:LX/8G0;

    if-eqz v3, :cond_69

    invoke-direct {v0}, LX/75a;->A0X()Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v1, v0, LX/75a;->A0E:LX/76E;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, LX/76E;->A04()Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_56

    :cond_55
    const/4 v1, 0x1

    :cond_56
    invoke-interface {v3, v1}, LX/8G0;->GLu(Z)V

    invoke-static {v0}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v3

    iget-object v2, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_67

    iget-object v1, v0, LX/75a;->A0K:LX/Bq2;

    if-nez v1, :cond_5f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_57
    iget-boolean v1, v0, LX/75a;->A0s:Z

    if-eqz v1, :cond_58

    if-eqz p3, :cond_58

    invoke-static {v15}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v2

    sget-object v1, LX/29C;->A0Q:LX/29C;

    if-eq v2, v1, :cond_58

    iput-boolean v7, v0, LX/75a;->A0s:Z

    :goto_22
    invoke-static {v0, v11, v7, v7}, LX/75a;->A0Q(LX/75a;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)V

    goto :goto_21

    :cond_58
    if-eqz v19, :cond_5c

    iget-wide v1, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v3, Lcom/facebook/user/model/UserKey;

    invoke-direct {v3, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v2, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5d

    const/4 v1, 0x0

    :goto_23
    const/4 v4, 0x1

    if-eqz v1, :cond_59

    iget-boolean v3, v1, Lcom/facebook/user/model/User;->A2G:Z

    const/4 v2, 0x1

    if-eq v3, v4, :cond_5a

    :cond_59
    const/4 v2, 0x0

    :cond_5a
    iget-boolean v1, v0, LX/75a;->A0b:Z

    if-ne v2, v1, :cond_5b

    const/4 v4, 0x0

    :cond_5b
    iput-boolean v2, v0, LX/75a;->A0b:Z

    if-eqz v4, :cond_54

    :cond_5c
    if-nez p8, :cond_54

    goto :goto_22

    :cond_5d
    const v1, 0x14009

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-virtual {v1, v3}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    goto :goto_23

    :cond_5e
    invoke-static {v3, v8, v4, v8}, LX/76G;->A03(LX/76G;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_5f
    invoke-virtual {v3, v2, v1, v15, v7}, LX/776;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    iget-object v2, v0, LX/75a;->A0p:Ljava/lang/Runnable;

    if-eqz v2, :cond_60

    iget-object v1, v0, LX/75a;->A1H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_60
    new-instance v1, LX/Bfs;

    invoke-direct {v1, v0}, LX/Bfs;-><init>(LX/75a;)V

    iput-object v1, v0, LX/75a;->A0p:Ljava/lang/Runnable;

    iget-object v1, v0, LX/75a;->A1H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/75a;->A0p:Ljava/lang/Runnable;

    if-eqz v1, :cond_66

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x0

    if-eqz p3, :cond_61

    const/4 v5, 0x1

    :cond_61
    invoke-interface/range {v41 .. v41}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7BY;

    iget-object v2, v0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int v4, v17, v1

    invoke-static {v3}, LX/7BY;->A00(LX/7BY;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x5400da

    if-eqz v5, :cond_62

    const v2, 0x5400d9

    :cond_62
    const/4 v1, 0x2

    invoke-interface {v3, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-eqz v5, :cond_64

    const-string v3, "composer_update_thread_end"

    :goto_24
    iget-object v1, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_63

    invoke-static {v0}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v2

    iget-object v1, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_65

    move/from16 v0, v17

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_63
    invoke-interface/range {v39 .. v39}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/composer/ComposerOnCreateLayoutEnd;

    move/from16 v0, v17

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v8, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void

    :cond_64
    const-string v3, "composer_update_thread_no_thread_summary_end"

    goto :goto_24

    :cond_65
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_6e
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v43

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v2, "xappThreadSummary"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v3, v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_83
    new-instance v1, LX/BfL;

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    move-object/from16 v38, v11

    move-object/from16 v39, v15

    move-object/from16 v41, v14

    move-object/from16 v44, v3

    invoke-direct/range {v35 .. v45}, LX/BfL;-><init>(Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Z)V

    iput-object v1, v0, LX/75a;->A0j:LX/BfL;

    return-void
.end method

.method public final A2H(LX/Qtg;)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v1, v2, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_f

    move-object/from16 v0, p1

    iget-object v14, v0, LX/Qtg;->A03:Ljava/lang/String;

    if-eqz v14, :cond_f

    const-string v3, "Required value was null."

    iget-object v13, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/75a;->A02(LX/75a;)J

    move-result-wide v18

    invoke-static {v2}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v12

    sget-object v11, LX/97C;->A0C:LX/97C;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v22

    invoke-static {v2}, LX/75a;->A01(LX/75a;)I

    move-result v17

    invoke-static {v2}, LX/75a;->A03(LX/75a;)J

    move-result-wide v20

    const-string/jumbo v15, "hotlike"

    invoke-virtual/range {v12 .. v22}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    iget-object v1, v2, LX/75a;->A0A:LX/76X;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/76X;->A00(LX/76X;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_c

    iget-object v1, v1, LX/76X;->A00:LX/76a;

    if-nez v1, :cond_0

    const-string/jumbo v0, "extension"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/76a;->A00:LX/76Y;

    iget-object v6, v1, LX/76Y;->A00:LX/76Z;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v1, v6, LX/76Z;->A06:LX/1lm;

    const-string/jumbo v3, "messaging.composer.hotlike.HotLikeExtensionInterfaceSpec"

    const-string/jumbo v4, "getHotLikeMessage"

    invoke-virtual {v1, v3, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v3, "avatar_hot_like"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v6}, LX/76Z;->A00(LX/76Z;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation"

    invoke-virtual {v1, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v6, LX/76Z;->A01:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    invoke-static {v6}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A00(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;)LX/VpV;

    move-result-object v3

    iget-object v7, v0, LX/Qtg;->A01:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX/VpV;->A01(Ljava/lang/String;)LX/V3L;

    move-result-object v9

    iget-object v3, v6, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A07:LX/8A5;

    invoke-static {v3}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    iget-object v3, v6, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A06:LX/75h;

    invoke-virtual {v3}, LX/75h;->A00()LX/Bq2;

    move-result-object v3

    invoke-interface {v3}, LX/Bq2;->BEN()Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_5

    iget-object v3, v9, LX/V3L;->id:Ljava/lang/String;

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v6, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A04:LX/13Y;

    const/4 v12, 0x2

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RXZ;

    iget-object v14, v6, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v9, LX/V3L;->id:Ljava/lang/String;

    iget-object v10, v9, LX/V3L;->templateName:Ljava/lang/String;

    iget-object v9, v9, LX/V3L;->instructionKeyName:Ljava/lang/String;

    iget-object v6, v0, LX/Qtg;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/Qtg;->A01:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string/jumbo v4, "\ud83d\udc4d"

    :cond_2
    const/16 v3, 0xbf

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-object v4, v0, LX/Qtg;->A00:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string/jumbo v4, "small"

    :cond_3
    const/16 v0, 0x161

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    filled-new-array {v13, v4}, [LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v8, LX/RXZ;->A02:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v15, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-string v19, ""

    :goto_0
    move-object/from16 v18, v10

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v19}, LX/RLT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    move-object v12, v14

    move-object v14, v8

    move-object v15, v6

    move-object v13, v5

    invoke-static/range {v12 .. v17}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v6

    iput-object v7, v6, LX/9aq;->A23:Ljava/lang/String;

    iput-object v0, v6, LX/9aq;->A25:Ljava/lang/String;

    invoke-static {v3, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v0, v3}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/9aq;->A07(Lcom/facebook/secure/secrettypes/SecretString;)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9aq;->A0J(Ljava/util/Map;)V

    new-instance v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v5, v6}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    goto :goto_1

    :cond_4
    move-object/from16 v19, v0

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v6, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RXZ;

    iget-object v3, v6, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5, v4, v0}, LX/RXZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;LX/Qtg;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    goto :goto_1

    :cond_6
    iget-object v3, v6, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RXZ;

    iget-object v4, v6, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v16, 0x0

    iget-object v3, v0, LX/Qtg;->A03:Ljava/lang/String;

    move-object v15, v3

    move-object v12, v4

    move-object v13, v5

    invoke-static/range {v12 .. v17}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v3

    iget-object v0, v0, LX/Qtg;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/9aq;->A23:Ljava/lang/String;

    new-instance v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v5, v3}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_7
    const-string v3, "base_hot_like"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v6}, LX/76Z;->A01(LX/76Z;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation"

    invoke-virtual {v1, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v6, LX/76Z;->A02:Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;

    iget-object v3, v5, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A07:LX/8A5;

    invoke-static {v3}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v6, v3, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    iget-object v3, v0, LX/Qtg;->A01:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v5, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RXZ;

    iget-object v3, v5, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v6, v4, v0}, LX/RXZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;LX/Qtg;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    iget-object v3, v5, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RXZ;

    iget-object v5, v5, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v9, 0x0

    iget-object v8, v0, LX/Qtg;->A03:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v3

    iget-object v0, v0, LX/Qtg;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/9aq;->A23:Ljava/lang/String;

    new-instance v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v5, v3}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :cond_b
    :goto_5
    invoke-virtual {v1}, LX/1lm;->A00()V

    :cond_c
    const-string v1, "ComposeFragment"

    if-nez v5, :cond_e

    const-string v0, "No outgoing message provided to send hot like message"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v2, v11, v5}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v2}, LX/75a;->A0N(LX/75a;)V

    :cond_f
    return-void
.end method

.method public final A2I(LX/Bfx;)V
    .locals 10

    iget-object v3, p0, LX/75a;->A06:LX/8G0;

    if-eqz v3, :cond_1

    check-cast v3, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-object p1, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0d:LX/Bfx;

    iget-object v1, p1, LX/Bfx;->A00:LX/4sC;

    iget-object v5, p1, LX/Bfx;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, p1, LX/Bfx;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, LX/4sC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v7

    if-eqz v5, :cond_12

    iget v6, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A06:I

    if-eqz v6, :cond_12

    :goto_0
    const/4 v4, 0x1

    if-eqz v5, :cond_11

    iget v1, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A01:I

    if-eqz v1, :cond_11

    :goto_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/0Cf;->A01(II)I

    move-result v2

    if-nez v5, :cond_0

    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v5, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :cond_0
    iget v5, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    iget v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    if-ne v0, v7, :cond_2

    iget v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A01:I

    if-ne v0, v6, :cond_2

    iget v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A02:I

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iput v7, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    iput v6, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A01:I

    iput v2, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A02:I

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0K:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_4

    const-string/jumbo v0, "likeButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v0, LX/2a5;

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v7, v7}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    :cond_5
    :goto_2
    invoke-static {v3, v7, v6}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0D(Lcom/facebook/messaging/composer/OneLineComposerView;II)V

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0I:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_6

    const-string v0, "botMenuButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v7, v7}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    iget-object v1, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0J:Lcom/facebook/messaging/composer/ComposerActionButton;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_17

    iget v0, v1, Lcom/facebook/messaging/composer/ComposerActionButton;->A00:I

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6, v7}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0e:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_8

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v0

    iget-object v1, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v1, :cond_9

    const-string v0, "composerBarLeftPrimaryButtonsViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iput v6, v1, LX/4sN;->A01:I

    iput v7, v1, LX/4sN;->A02:I

    iput v0, v1, LX/4sN;->A00:I

    iget-object v0, v1, LX/4sN;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4sN;->A01(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v0, :cond_a

    const-string v0, "composerBarEditorActionBarContainerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v0, :cond_16

    iput v6, v0, Lcom/facebook/messaging/composer/ComposerActionBar;->A02:I

    iput v7, v0, Lcom/facebook/messaging/composer/ComposerActionBar;->A01:I

    invoke-static {v0}, Lcom/facebook/messaging/composer/ComposerActionBar;->A02(Lcom/facebook/messaging/composer/ComposerActionBar;)V

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_b

    iput v6, v0, LX/4rz;->A04:I

    iput v7, v0, LX/4rz;->A03:I

    iput v2, v0, LX/4rz;->A02:I

    invoke-static {v0}, LX/4rz;->A02(LX/4rz;)V

    iget-object v2, v0, LX/4rz;->A0S:Lcom/facebook/messaging/composer/ComposerActionButton;

    iget-object v1, v0, LX/4rz;->A0H:Landroid/content/Context;

    const v0, 0x7f1902f5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v7, v0}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    :cond_b
    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v0, :cond_c

    iput v7, v0, LX/76r;->A00:I

    :cond_c
    iget-object v1, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/77P;->A0I:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/77P;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/77P;->A02:Landroid/content/Context;

    if-nez v0, :cond_d

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iput v7, v1, LX/77P;->A01:I

    :cond_e
    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0u:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0M:LX/4sO;

    if-eqz v2, :cond_f

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    invoke-virtual {v2, v1, v0, v4}, LX/4sO;->A01(Landroid/content/Context;IZ)V

    :cond_f
    iget-object v6, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0M:LX/4sO;

    if-eqz v6, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0j:LX/13X;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/235;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/4sO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81063600002ea0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1pt;->A5U:LX/1pt;

    invoke-virtual {v4, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/fcu;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    iget-object v2, v6, LX/4sO;->A07:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v0, v6, LX/4sO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    :cond_10
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/fcu;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_11
    iget v1, v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    goto/16 :goto_1

    :cond_12
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v6

    goto/16 :goto_0

    :cond_13
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2J(Lcom/facebook/stickers/model/Sticker;LX/9un;)V
    .locals 25

    const-string/jumbo v14, "sticker"

    const/4 v9, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/75a;->A17:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1wT;

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    const-string v1, "Click on sticker: "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/6wi;->A00(LX/75a;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    sget-object v2, LX/97C;->A1A:LX/97C;

    :goto_0
    invoke-static {v3}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    invoke-static {v3}, LX/75a;->A02(LX/75a;)J

    move-result-wide v17

    iget-object v1, v3, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    sget-object v4, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    if-ne v1, v4, :cond_0

    invoke-static {v3}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v21

    invoke-static {v3}, LX/75a;->A01(LX/75a;)I

    move-result v16

    invoke-static {v3}, LX/75a;->A03(LX/75a;)J

    move-result-wide v19

    invoke-virtual/range {v11 .. v21}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    :cond_0
    iget-object v1, v3, LX/75a;->A0P:LX/13X;

    if-nez v1, :cond_1

    const-string v0, "combinedExpressionsDefaultHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_0
    sget-object v2, LX/97C;->A09:LX/97C;

    goto :goto_0

    :sswitch_1
    sget-object v2, LX/97C;->A0A:LX/97C;

    goto :goto_0

    :sswitch_2
    sget-object v2, LX/97C;->A0L:LX/97C;

    goto :goto_0

    :sswitch_3
    sget-object v2, LX/97C;->A0M:LX/97C;

    goto :goto_0

    :sswitch_4
    sget-object v2, LX/97C;->A0B:LX/97C;

    goto :goto_0

    :sswitch_5
    sget-object v2, LX/97C;->A0N:LX/97C;

    goto :goto_0

    :sswitch_6
    sget-object v2, LX/97C;->A0O:LX/97C;

    goto :goto_0

    :sswitch_7
    sget-object v2, LX/97C;->A0K:LX/97C;

    goto :goto_0

    :sswitch_8
    sget-object v2, LX/97C;->A0P:LX/97C;

    goto :goto_0

    :sswitch_9
    sget-object v2, LX/97C;->A10:LX/97C;

    goto :goto_0

    :sswitch_a
    sget-object v2, LX/97C;->A0X:LX/97C;

    goto :goto_0

    :sswitch_b
    sget-object v2, LX/97C;->A11:LX/97C;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J7r;

    iget-object v6, v3, LX/75a;->A1j:LX/75f;

    const/16 v1, 0x14a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, LX/J7r;->A00(LX/8BO;Ljava/lang/String;)V

    iget-object v1, v3, LX/75a;->A1T:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/RXZ;

    iget-object v1, v3, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "Required value was null."

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v6, 0x4

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    move-wide/from16 v23, v17

    invoke-static/range {v19 .. v24}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v1

    iput-object v0, v1, LX/9aq;->A23:Ljava/lang/String;

    new-instance v7, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v7, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-static {v12}, LX/QzO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v8, v0, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x97

    invoke-static {v8, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_2
    iget-object v0, v3, LX/75a;->A1E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/16 v0, 0x96

    invoke-static {v8, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-object v10, v3, LX/75a;->A1S:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7DO;

    iget-object v0, v3, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v13, v8, v6}, LX/7DO;->A02(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7DO;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/QzP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x8ae

    invoke-virtual {v8, v9, v1, v6, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    new-instance v0, LX/9aq;

    invoke-direct {v0, v7}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iput-object v9, v0, LX/9aq;->A1y:Ljava/lang/String;

    new-instance v7, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v7, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    :cond_3
    invoke-virtual {v3, v2, v7}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, v3, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    if-ne v0, v4, :cond_4

    invoke-static {v3}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v13, v14, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/9un;->A0E:LX/9un;

    if-ne v5, v0, :cond_5

    iget-object v0, v3, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A02()V

    :cond_5
    return-void

    :cond_6
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x4 -> :sswitch_1
        0x5 -> :sswitch_7
        0x6 -> :sswitch_2
        0x7 -> :sswitch_3
        0x8 -> :sswitch_4
        0x9 -> :sswitch_5
        0xa -> :sswitch_6
        0xb -> :sswitch_8
        0x2b -> :sswitch_9
        0x2c -> :sswitch_a
        0x2d -> :sswitch_b
    .end sparse-switch
.end method

.method public final A2K(Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    const-string v2, "Required value was null."

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v1, v0, LX/4s5;->A02:LX/4s6;

    iput-boolean v3, v1, LX/4s6;->A01:Z

    invoke-static {v0}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4s6;->A01:Z

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v1

    iget-object v0, v1, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/4s5;->A03(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2L()Z
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/75a;->A1P:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1fm;

    iget-object v1, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "Required value was null."

    if-eqz v1, :cond_8

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/75a;->A1s()LX/fag;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;->A03:Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v7, p0, LX/75a;->A06:LX/8G0;

    if-eqz v7, :cond_7

    check-cast v7, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/77P;->A0J:LX/6wF;

    if-nez v0, :cond_0

    const-string/jumbo v0, "spring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v3, v0, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v0, :cond_1

    iput-boolean v5, v0, LX/77P;->A0V:Z

    invoke-static {v0}, LX/77P;->A0C(LX/77P;)V

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/75a;->A05:LX/76G;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/76G;->A02:LX/7ra;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/76G;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    invoke-virtual {v0}, LX/DJQ;->A00()V

    iget-object v0, v1, LX/76G;->A02:LX/7ra;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7ra;->A03:LX/8GE;

    invoke-interface {v0}, LX/8GE;->Evl()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/76G;->A02:LX/7ra;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7ra;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/76G;->A09(Ljava/lang/String;)V

    :cond_3
    return v2

    :cond_4
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1fm;

    iget-object v1, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v5

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return v5
.end method

.method public final A2M()Z
    .locals 1

    iget-object v0, p0, LX/75a;->A0f:LX/4rW;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/76G;->A02:LX/7ra;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2N()Z
    .locals 5

    invoke-virtual {p0}, LX/75a;->A2M()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/77P;->A0J:LX/6wF;

    if-nez v0, :cond_0

    const-string/jumbo v0, "spring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v3, v0, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "VIDEO_EDIT"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "PHOTO_EDIT"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final A2O()Z
    .locals 2

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/75a;->A07:LX/75w;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/75w;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/75a;->A0d:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 16

    const v0, -0x7bf3b2a5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    invoke-super {v7, v2}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/75a;->A0q:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v0, Landroid/app/Activity;

    invoke-static {v3, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/75a;->A0m:LX/75v;

    if-eqz v0, :cond_1a

    iput-boolean v4, v0, LX/75v;->A08:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, v7, LX/75a;->A0c:I

    :cond_0
    if-eqz p1, :cond_5

    const-string/jumbo v0, "openPopup"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, v7, LX/75a;->A0e:Landroid/os/Bundle;

    iget-object v0, v7, LX/75a;->A07:LX/75w;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/75w;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "attachmentResources"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    iget-object v0, v7, LX/75a;->A1K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/Gw3;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/75a;->A07:LX/75w;

    if-eqz v3, :cond_2

    invoke-static {v7}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/75w;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, 0x17ed1cbe

    goto/16 :goto_4

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x72af4c11

    goto/16 :goto_4

    :cond_4
    const-string v3, "activeZeroDialog"

    const-string v0, "NONE"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v7, LX/75a;->A0W:Ljava/lang/Integer;

    :cond_5
    iget-object v3, v7, LX/75a;->A03:LX/74C;

    if-eqz v3, :cond_18

    new-instance v0, LX/77q;

    invoke-direct {v0, v7}, LX/77q;-><init>(LX/75a;)V

    iput-object v0, v3, LX/74C;->A00:LX/SUG;

    iget-object v0, v7, LX/75a;->A0k:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, LX/75a;->A2B(Lcom/facebook/messaging/composer/params/ComposerInitParams;)V

    :cond_6
    iget-object v0, v7, LX/75a;->A0j:LX/BfL;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, LX/BfL;->A00()LX/6kS;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/75a;->A0j:LX/BfL;

    if-eqz v0, :cond_17

    iget-object v12, v0, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    iget-object v8, v0, LX/BfL;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-boolean v3, v0, LX/BfL;->A06:Z

    const-string/jumbo v14, "initial_setup"

    const/4 v0, 0x0

    move v15, v3

    invoke-virtual/range {v7 .. v15}, LX/75a;->A2G(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;Ljava/lang/String;Z)V

    iput-object v0, v7, LX/75a;->A0j:LX/BfL;

    :cond_7
    iget-object v4, v7, LX/75a;->A06:LX/8G0;

    if-eqz v4, :cond_16

    check-cast v4, Lcom/facebook/messaging/composer/OneLineComposerView;

    if-eqz p1, :cond_8

    const-string/jumbo v0, "preserved_selected_shortcut_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iput-object v3, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0v:Ljava/lang/String;

    :cond_8
    iget-object v3, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v3, :cond_9

    if-eqz p1, :cond_9

    const-string/jumbo v0, "message_reply_source_key"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v3, LX/76r;->A02:Lcom/facebook/messaging/model/messages/Message;

    :cond_9
    iget-object v7, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    if-eqz v7, :cond_15

    if-eqz p1, :cond_15

    const-string v0, "BUNDLE_VISIBLE_TOP_SHEETS_LIST"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string v0, "BUNDLE_TOP_SHEETS_SAVED_STATES"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "BUNDLE_TOP_SHEET_OPEN_PARAMS"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :goto_3
    iget-object v0, v7, LX/77K;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v7, v4}, LX/77K;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;LX/77K;Ljava/lang/String;)LX/7s5;

    move-result-object v2

    iget-object v0, v7, LX/77K;->A03:LX/77N;

    invoke-virtual {v0, v3, v4}, LX/77N;->A00(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/7s5;->A00()V

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    const-string v0, "LIVE_LOCATION"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const-string v0, "LIVE_LOCATION_COMPOSER_BUTTON"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    const-string v0, "SEND_MESSAGE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    const-string v0, "SEND_EMOJI"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    const-string v0, "EXPRESSIONS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const-string v0, "OPEN_CAMERA"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    const-string v0, "PAYMENTS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    const-string v0, "ACTION_BAR_PAYMENTS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    const-string v0, "ADDRESS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_15
    const v0, 0xff04a27

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_16
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x332b972c

    goto :goto_4

    :cond_17
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x23c28f67

    goto :goto_4

    :cond_18
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x1b77fe8c

    goto :goto_4

    :cond_19
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_1a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x2bd991f6

    goto :goto_4

    :cond_1b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x3c46cc98

    :goto_4
    invoke-static {v0, v1}, LX/07F;->A08(II)V

    throw v2
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 26

    move-object/from16 v4, p0

    move/from16 v6, p1

    move/from16 v5, p2

    move-object/from16 v3, p3

    invoke-super {v4, v6, v5, v3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3eb

    const-string v18, "Required value was null."

    if-eq v6, v0, :cond_33

    const/16 v0, 0x1cd0

    if-eq v6, v0, :cond_16

    const/16 v0, 0x1cd1

    if-eq v6, v0, :cond_17

    iget-object v0, v4, LX/75a;->A0I:LX/76S;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v9, v0, LX/76Q;->A00:LX/76R;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v13

    iget-object v2, v9, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v8, "onActivityResult"

    invoke-virtual {v2, v0, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    iget-object v0, v9, LX/76R;->A0P:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.media.plugins.swipeablemediatray.MediaSwipeablemediatrayKillSwitch"

    const-string v1, "com.facebook.messaging.media.plugins.swipeablemediatray.composerlifecycle.SwipeableMediaTrayComposerLifecycleImplementation"

    const-string/jumbo v0, "messaging.media.swipeablemediatray.composerlifecycle.SwipeableMediaTrayComposerLifecycleImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v0, v9, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v9, LX/76R;->A0f:Landroid/content/Context;

    iget-object v10, v9, LX/76R;->A0m:LX/8A5;

    iget-object v7, v9, LX/76R;->A0g:LX/0Wk;

    iget-object v1, v9, LX/76R;->A0n:LX/DtX;

    iget-object v0, v9, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v7, v0, v10, v1}, LX/75a;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;LX/DtX;)Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;

    move-result-object v0

    iput-object v0, v9, LX/76R;->A0C:Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/76R;->A0P:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/76R;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v9, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v10, LX/1lZ;->A00:I

    sget v1, LX/7nr;->A00:I

    if-ne v1, v10, :cond_3

    sget-object v0, LX/7nr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/7nr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v10, :cond_5

    :cond_4
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.swipeablemediatray.MediaSwipeablemediatrayKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8102d3000e1ab9L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/7nr;->A01:Ljava/lang/Boolean;

    sput v10, LX/7nr;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/7nr;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v12, v9, LX/76R;->A0f:Landroid/content/Context;

    iget-object v10, v9, LX/76R;->A0m:LX/8A5;

    iget-object v7, v9, LX/76R;->A0g:LX/0Wk;

    iget-object v1, v9, LX/76R;->A0n:LX/DtX;

    iget-object v0, v9, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v7, v0, v10, v1}, LX/75a;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;LX/DtX;)Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;

    move-result-object v0

    iput-object v0, v9, LX/76R;->A0C:Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/76R;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/76R;->A0P:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/76R;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x692188b8

    goto/16 :goto_9

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, v9, LX/76R;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.swipeablemediatray.composerlifecycle.SwipeableMediaTrayComposerLifecycleImplementation"

    invoke-virtual {v2, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-object v7, v9, LX/76R;->A0C:Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;

    const/16 v0, 0x458

    if-ne v6, v0, :cond_a

    const/4 v0, -0x1

    if-ne v5, v0, :cond_a

    const/16 v1, 0x15

    if-eqz p3, :cond_8

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/ewl;

    invoke-direct {v0, v3, v7}, LX/ewl;-><init>(Landroid/content/Intent;Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v7, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;->A04:LX/DtX;

    const-string/jumbo v1, "gallery"

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/76G;->A09(Ljava/lang/String;)V

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_8
    :try_start_9
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/0nX;

    const-string v1, "ComposeFragment:externalMediaGalleryActivityResultNullData"

    const-string v0, "Received message activity result with null data."

    invoke-interface {v7, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_9
    :try_start_b
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_a
    :goto_3
    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v9}, LX/76R;->A08(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.richmedia.composerlifecycle.BusinessInboxSendFileComposerLifecycleImplementation"

    invoke-virtual {v2, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-object v8, v9, LX/76R;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;

    const/16 v0, 0x488f

    if-ne v6, v0, :cond_13

    const/4 v9, -0x1

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A02:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v8, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eq v5, v9, :cond_c

    const/16 v0, 0xb3b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "biim_file_sharing"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/7br;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v7}, LX/75a;->A0I(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_8

    :cond_c
    const-string/jumbo v0, "messenger_business_biim_file_sharing_document_picker_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "biim_file_sharing"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/7bs;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v7}, LX/75a;->A0I(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_d
    if-eqz p3, :cond_13

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v13, v8, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A04:LX/7pa;

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string/jumbo v0, "r"

    invoke-virtual {v9, v1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10

    if-eqz v10, :cond_f
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v16

    const-wide/32 v14, 0x1900000

    cmp-long v0, v16, v14

    if-lez v0, :cond_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v9, v8, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0, v9}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v8

    const v0, 0x7f141a72

    invoke-virtual {v8, v0}, LX/VmQ;->A0M(I)V

    const v7, 0x7f141a71

    const-wide/16 v0, 0x19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v11}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v8, v12}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v8}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_e
    :try_start_12
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_4
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_3
    move-exception v9

    :try_start_13
    throw v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_14
    invoke-static {v10, v9}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catch_2
    :cond_f
    :goto_4
    :try_start_15
    iget-object v0, v13, LX/7pa;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    const-string v9, ""

    :cond_10
    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v0, LX/9uj;

    invoke-direct {v0}, LX/9uj;-><init>()V

    iput-object v1, v0, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v10, LX/6qh;->A0A:LX/6qh;

    iput-object v10, v0, LX/9uj;->A0R:LX/6qh;

    iput-object v9, v0, LX/9uj;->A0x:Ljava/lang/String;

    new-instance v14, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v14, v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v0, v13, LX/7pa;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKU;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v7, v11, v0}, LX/RKU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/R9Y;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0, v12}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-static {v1}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v14

    sget-object v0, LX/Qm1;->A02:LX/Qm1;

    if-eq v14, v0, :cond_11

    invoke-static {v1}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v14

    sget-object v0, LX/Qm1;->A01:LX/Qm1;

    if-ne v14, v0, :cond_11
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iget-object v0, v13, LX/7pa;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v19

    const v25, 0x1e5fa11d

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-static/range {v19 .. v25}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_11
    :try_end_17
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/SecurityException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    if-eqz v0, :cond_11

    move-object v15, v0

    goto :goto_7
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_5
    move-exception v0

    goto :goto_5

    :catchall_6
    move-exception v0

    goto :goto_6

    :goto_5
    :try_start_1a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :goto_6
    throw v0

    :catch_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :catch_4
    :cond_11
    :goto_7
    new-instance v12, LX/0J6;

    invoke-direct {v12}, LX/0J6;-><init>()V

    invoke-static {v15}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    sget-object v1, LX/0JS;->A02:LX/0JS;

    iget-object v0, v13, LX/7pa;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v12, v11, v0}, LX/0J6;->A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V

    invoke-virtual {v12}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v10, v1, LX/9uj;->A0R:LX/6qh;

    iput-object v9, v1, LX/9uj;->A0x:Ljava/lang/String;

    new-instance v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v9, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_biim_file_sharing_entrypoint_send"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "biim_file_sharing"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/7bt;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v7}, LX/75a;->A0I(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_12
    iget-object v8, v8, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A03:LX/DtX;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string/jumbo v1, "file"

    sget-object v0, LX/97C;->A0T:LX/97C;

    invoke-interface {v8, v0, v7, v1}, LX/DtX;->GEd(LX/97C;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catch_5
    :cond_13
    :goto_8
    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_b
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catch_6
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_1e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x30e3d3dc

    :goto_9
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_14
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :catchall_8
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_15
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, -0x1

    if-ne v5, v0, :cond_2f

    if-nez p3, :cond_2a

    iget-object v0, v4, LX/75a;->A1F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ComposeFragment:messageActivityResultNullData"

    const-string v0, "Received message activity result with null data."

    goto :goto_a

    :cond_17
    const/4 v0, -0x1

    if-ne v5, v0, :cond_2f

    if-nez p3, :cond_18

    iget-object v0, v4, LX/75a;->A1F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ComposeFragment:montageMessageActivityResultNullData"

    const-string v0, "Received montage message activity result with null data."

    :goto_a
    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    const-string/jumbo v0, "montage_composition_end_trigger"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v5, "message"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "ShareType.montage_composition_end_trigger_route"

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_21

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v7, :cond_19

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/75a;->A2F(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void

    :cond_19
    invoke-direct {v4, v1}, LX/75a;->A0V(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_20

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v4, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_1f

    iget-object v8, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "trigger2"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "art_overlay"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/e5Y;->A02(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composition_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string/jumbo v0, "montage_background_color"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string/jumbo v0, "montage_composer_entry_point"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v7, "composition_session_id"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string/jumbo v1, "sent_to_montage"

    const-string/jumbo v0, "false"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recipient_ids"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/75a;->A1O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/66x;

    iget-object v0, v4, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0, v6, v5, v2}, LX/66x;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/util/Map;)V

    return-void

    :cond_1e
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string/jumbo v1, "extra_media_items"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_29

    if-eqz v7, :cond_28

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_27

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v3, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v2, v4, LX/75a;->A06:LX/8G0;

    if-eqz v2, :cond_26

    invoke-static {v3}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast v2, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-boolean v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A17:Z

    :cond_23
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_25

    invoke-interface {v0, v3}, LX/8G0;->GP4(Ljava/util/List;)V

    iget-object v1, v4, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_24

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/8G0;->GIK(Ljava/lang/Integer;)V

    return-void

    :cond_24
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v6, LX/97C;->A0c:LX/97C;

    const/4 v8, 0x0

    sget-object v10, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object v9, v8

    move-object v11, v10

    move-object v12, v8

    move-object v13, v5

    move-object v7, v4

    invoke-static/range {v6 .. v13}, LX/75a;->A0J(LX/97C;LX/75a;LX/8A4;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_29
    const-string/jumbo v2, "extra_roll_call_viewer_launch_data"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    if-eqz v1, :cond_2f

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v1, v0}, LX/75a;->A27(Landroid/view/View;Lcom/facebook/messaging/rollcall/model/RollCallArgs;)V

    return-void

    :cond_2a
    const/16 v0, 0x294

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_2b

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    sget-object v0, LX/97C;->A0x:LX/97C;

    invoke-virtual {v4, v0, v1}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_2b
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    :goto_b
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v10, v4, LX/75a;->A0E:LX/76E;

    if-eqz v10, :cond_32

    iget-object v9, v10, LX/76E;->A00:LX/Bet;

    if-eqz v9, :cond_2d

    invoke-static {v9}, LX/7Wk;->A00(LX/Bet;)[Ljava/lang/String;

    move-result-object v8

    array-length v7, v8

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v7, :cond_2d

    aget-object v1, v8, v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v10, LX/76E;->A02:Ljava/util/HashMap;

    invoke-static {v9, v1, v0}, LX/76E;->A00(LX/Bet;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v9, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0, v3, v1, v6, v5}, LX/7Wk;->Esh(Landroid/content/Intent;Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2d
    iget-object v2, v4, LX/75a;->A09:LX/76D;

    if-eqz v2, :cond_31

    iget-object v4, v2, LX/76D;->A01:LX/Bet;

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/7Wk;->A00(LX/Bet;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0U([Ljava/lang/Object;)LX/Yez;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v0}, LX/76D;->A00(LX/76D;Ljava/lang/Object;LX/Yez;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0, v3, v1, v6, v5}, LX/7Wk;->Esh(Landroid/content/Intent;Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2f
    return-void

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_31
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v2, v4, LX/75a;->A03:LX/74C;

    if-eqz v2, :cond_35

    iget-object v1, v4, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_34

    invoke-static {v4}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/74C;->A02(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_34
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-super {v14, v12}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    iget-object v1, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "transparent_theme_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v10, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f21030c

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v0, v14, LX/75a;->A0d:Landroid/content/Context;

    const-string v1, "ComposeFragment.injectMe"

    const v0, 0x6e96956c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x45a4

    goto :goto_1

    :cond_2
    sget-object v1, LX/4RE;->A00:LX/4RE;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v1, v0}, LX/4RE;->Gql(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v14}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v14, LX/75a;->A0Y:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/75v;

    invoke-direct {v0, v12}, LX/75v;-><init>(Landroid/content/Context;)V

    iput-object v0, v14, LX/75a;->A0m:LX/75v;

    new-instance v0, LX/75w;

    invoke-direct {v0}, LX/75w;-><init>()V

    iput-object v0, v14, LX/75a;->A07:LX/75w;

    new-instance v0, LX/75y;

    invoke-direct {v0}, LX/75y;-><init>()V

    iput-object v0, v14, LX/75a;->A0h:LX/75y;

    new-instance v0, LX/760;

    invoke-direct {v0}, LX/760;-><init>()V

    iput-object v0, v14, LX/75a;->A0g:LX/760;

    new-instance v0, LX/74C;

    invoke-direct {v0, v12}, LX/74C;-><init>(Landroid/content/Context;)V

    iput-object v0, v14, LX/75a;->A03:LX/74C;

    new-instance v0, LX/761;

    invoke-direct {v0}, LX/761;-><init>()V

    iput-object v0, v14, LX/75a;->A0G:LX/761;

    const v0, 0x8172

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bq2;

    iput-object v0, v14, LX/75a;->A0K:LX/Bq2;

    const v0, 0x812f

    invoke-static {v12, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rW;

    iput-object v0, v14, LX/75a;->A0f:LX/4rW;

    const v1, 0xc2ba

    iget-object v0, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_27

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, LX/75a;->A0R:LX/13X;

    const/16 v1, 0x44dc

    iget-object v0, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_26

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Y6;

    iput-object v0, v14, LX/75a;->A0i:LX/2Y6;

    const v1, 0x30027

    iget-object v0, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_25

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, LX/75a;->A0Q:LX/13X;

    const v1, 0x1c5f7

    iget-object v0, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_24

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, LX/75a;->A0P:LX/13X;

    const v1, 0x14106

    iget-object v0, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_23

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, LX/75a;->A0S:LX/13X;

    const v1, 0x14070

    iget-object v0, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, LX/75a;->A0o:LX/13X;

    const v1, 0xc2a5

    iget-object v0, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_28

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/763;

    iput-object v0, v14, LX/75a;->A0l:LX/763;

    const v1, 0x14039

    iget-object v0, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_21

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, LX/75a;->A0n:LX/13X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const v0, -0x7ef7a705

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v1, v14, LX/75a;->A0G:LX/761;

    if-eqz v1, :cond_20

    iget-object v0, v14, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_1f

    iput-object v0, v1, LX/761;->A01:LX/0Wk;

    iget-object v1, v14, LX/75a;->A0h:LX/75y;

    if-eqz v1, :cond_1e

    iget-object v0, v14, LX/75a;->A1p:LX/75p;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/75y;->A00:LX/75p;

    iget-object v0, v14, LX/75a;->A0l:LX/763;

    if-eqz v0, :cond_1d

    invoke-static {v14}, LX/75a;->A09(LX/75a;)LX/764;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/763;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/75a;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/765;

    iget-object v0, v14, LX/75a;->A1q:LX/75n;

    iput-object v0, v1, LX/765;->A00:LX/75n;

    iget-object v0, v14, LX/75a;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/767;

    iget-object v2, v14, LX/75a;->A1o:LX/75o;

    iget-object v1, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1c

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/767;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v1}, LX/21c;->A0o(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, v4, LX/767;->A00:LX/75o;

    :cond_3
    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    invoke-virtual {v0, v14}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    iput-object v0, v14, LX/75a;->A0N:LX/Yig;

    iget-object v1, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1b

    iget-object v15, v14, LX/75a;->A0x:LX/3Ap;

    new-instance v0, LX/76D;

    invoke-direct {v0, v1, v15}, LX/76D;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    iput-object v0, v14, LX/75a;->A09:LX/76D;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const v0, 0xc2a8

    const/4 v6, 0x1

    invoke-virtual {v15, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76E;

    iput-object v0, v14, LX/75a;->A0E:LX/76E;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const v0, 0xc2a9

    invoke-virtual {v15, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76F;

    iput-object v0, v14, LX/75a;->A08:LX/76F;

    iget-object v13, v14, LX/75a;->A1t:LX/6wV;

    iget-object v1, v14, LX/75a;->A0N:LX/Yig;

    if-eqz v1, :cond_1a

    iget-object v8, v14, LX/75a;->A1l:LX/DtX;

    iget-object v2, v14, LX/75a;->A1j:LX/75f;

    iget-object v7, v14, LX/75a;->A1k:LX/8A5;

    iget-object v5, v14, LX/75a;->A1h:LX/75h;

    iget-object v0, v14, LX/75a;->A1g:LX/75k;

    new-instance v11, LX/76G;

    move-object/from16 v21, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v21}, LX/76G;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/Vm2;LX/3Ap;LX/75k;LX/75h;LX/8BO;LX/8A5;LX/DtX;LX/Yig;)V

    iput-object v11, v14, LX/75a;->A05:LX/76G;

    iget-object v0, v14, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/76G;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-direct {v14}, LX/75a;->A0D()V

    const-string v4, "All"

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v22

    iget-object v1, v14, LX/75a;->A0N:LX/Yig;

    if-eqz v1, :cond_19

    iget-object v0, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    move-object/from16 v16, v12

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    filled-new-array/range {v16 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_composer_plugins_interfaces_lifecycle_ComposerLifecycleInterfaceSpec"

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76Q;

    new-instance v0, LX/76S;

    invoke-direct {v0, v1}, LX/76S;-><init>(LX/76Q;)V

    iput-object v0, v14, LX/75a;->A0I:LX/76S;

    iget-object v0, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_17

    const/4 v9, 0x4

    filled-new-array {v12, v15, v7, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_composer_plugins_interfaces_appendmessagefield_ComposerAppendMessageFieldsOnSendInterfaceSpec"

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76T;

    new-instance v0, LX/76V;

    invoke-direct {v0, v1}, LX/76V;-><init>(LX/76T;)V

    iput-object v0, v14, LX/75a;->A0H:LX/76V;

    iget-object v0, v14, LX/75a;->A0n:LX/13X;

    if-nez v0, :cond_4

    const-string/jumbo v0, "platformMenuUpdater"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fB;

    new-instance v0, LX/76W;

    invoke-direct {v0, v14}, LX/76W;-><init>(LX/75a;)V

    iput-object v0, v1, LX/2fB;->A00:LX/76W;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const v0, 0xc2aa

    invoke-virtual {v15, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/76X;

    iput-object v3, v14, LX/75a;->A0A:LX/76X;

    if-eqz v3, :cond_16

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    iget-object v2, v14, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_15

    iget-object v1, v14, LX/75a;->A1s:LX/75i;

    monitor-enter v3

    :try_start_1
    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/76X;->A01:Z

    if-nez v0, :cond_5

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_composer_plugins_interfaces_hotlike_HotLikeExtensionInterfaceSpec"

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76Y;

    new-instance v0, LX/76a;

    invoke-direct {v0, v1}, LX/76a;-><init>(LX/76Y;)V

    iput-object v0, v3, LX/76X;->A00:LX/76a;

    iput-boolean v6, v3, LX/76X;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_5
    monitor-exit v3

    iget-boolean v0, v14, LX/75a;->A0r:Z

    if-eqz v0, :cond_6

    invoke-virtual {v14}, LX/75a;->A1v()V

    :cond_6
    iget-boolean v0, v14, LX/75a;->A0t:Z

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/75a;->A25()V

    :cond_7
    iget-object v0, v14, LX/75a;->A0I:LX/76S;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v3, v0, LX/76Q;->A00:LX/76R;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v1, "onAfterAttach"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v3, LX/76R;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.composer.stax.plugins.core.ComposerStaxCoreKillSwitch"

    const-string v4, "com.facebook.messaging.composer.stax.plugins.core.lifecycle.StaxComposerLifecycleImplementation"

    const-string/jumbo v0, "messaging.composer.stax.core.lifecycle.StaxComposerLifecycleImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v3, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v3, LX/76R;->A0f:Landroid/content/Context;

    iget-object v11, v3, LX/76R;->A0k:LX/3Ap;

    iget-object v0, v3, LX/76R;->A0n:LX/DtX;

    iget-object v12, v3, LX/76R;->A0l:LX/8BO;

    iget-object v13, v3, LX/76R;->A0m:LX/8A5;

    iget-object v10, v3, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;LX/8A5;LX/DtX;)V

    iput-object v8, v3, LX/76R;->A08:Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/76R;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/76R;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, v3, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_a
    sget v5, LX/1lZ;->A00:I

    sget v4, LX/76b;->A00:I

    if-ne v4, v5, :cond_b

    sget-object v0, LX/76b;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_b
    sget-object v0, LX/76b;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    if-eq v4, v5, :cond_d

    :cond_c
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.stax.core.ComposerStaxCoreKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/76b;->A01:Ljava/lang/Boolean;

    sput v5, LX/76b;->A00:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_d
    sget-object v0, LX/76b;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_e

    iget-object v9, v3, LX/76R;->A0f:Landroid/content/Context;

    iget-object v11, v3, LX/76R;->A0k:LX/3Ap;

    iget-object v0, v3, LX/76R;->A0n:LX/DtX;

    iget-object v12, v3, LX/76R;->A0l:LX/8BO;

    iget-object v13, v3, LX/76R;->A0m:LX/8A5;

    iget-object v10, v3, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;LX/8A5;LX/DtX;)V

    iput-object v8, v3, LX/76R;->A08:Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/76R;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/76R;->A0L:Ljava/lang/Object;

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v1

    :try_start_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/76R;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x692188b8

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v4, v3, LX/76R;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v0, :cond_13

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.stax.core.lifecycle.StaxComposerLifecycleImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v8, v3, LX/76R;->A08:Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;

    iget-object v7, v8, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A06:LX/76d;

    iget-object v0, v8, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A00:Landroid/content/Context;

    new-instance v6, LX/76e;

    invoke-direct {v6, v0}, LX/76e;-><init>(Landroid/content/Context;)V

    iget-object v5, v8, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A02:LX/3Ap;

    iget-object v4, v8, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A05:LX/DtX;

    iget-object v1, v8, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A03:LX/8BO;

    iget-object v0, v8, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A04:LX/8A5;

    iput-object v6, v7, LX/76d;->composerContext:LX/76e;

    iput-object v5, v7, LX/76d;->composerSurface:LX/3Ap;

    iput-object v4, v7, LX/76d;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v7, LX/76d;->composerHooks:LX/DtX;

    iput-object v1, v7, LX/76d;->hasComposerState:LX/8BO;

    iput-object v0, v7, LX/76d;->hasCurrentThread:LX/8A5;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_13
    :goto_5
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v1

    :cond_14
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v1

    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v1

    :cond_15
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    :try_start_f
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_22
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_23
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_24
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_25
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_26
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_27
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_28
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x192d0077

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_29
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/75a;->A0I:LX/76S;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v2, v0, LX/76Q;->A00:LX/76R;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v3, v2, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v5, "onAttachFragment"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/76R;->A0R:Ljava/lang/Object;

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.montage.composer.plugins.montagethreadcomposerintegration.MontageComposerMontagethreadcomposerintegrationKillSwitch"

    const-string v1, "com.facebook.messaging.montage.composer.plugins.montagethreadcomposerintegration.composerlifecycle.MontageComposeFragmentComposerLifecycleImplementation"

    const-string/jumbo v0, "messaging.montage.composer.montagethreadcomposerintegration.composerlifecycle.MontageComposeFragmentComposerLifecycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v2, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/76R;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/76R;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v6, LX/1lZ;->A00:I

    sget v1, LX/7nt;->A00:I

    if-ne v1, v6, :cond_3

    sget-object v0, LX/7nt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/7nt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v6, :cond_5

    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.montage.composer.montagethreadcomposerintegration.MontageComposerMontagethreadcomposerintegrationKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/7nt;->A01:Ljava/lang/Boolean;

    sput v6, LX/7nt;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/7nt;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/76R;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/76R;->A0R:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/76R;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    goto :goto_2

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, v2, LX/76R;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.montage.composer.montagethreadcomposerintegration.composerlifecycle.MontageComposeFragmentComposerLifecycleImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v2, v2, LX/76R;->A0n:LX/DtX;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    const/4 v1, 0x0

    new-instance v0, LX/Rlr;

    invoke-direct {v0, v2, p1, v1}, LX/Rlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_8
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30e3d3dc

    :goto_2
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_a
    :goto_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v1, p0, LX/75a;->A0c:I

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/76G;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/75a;->A0e:Landroid/os/Bundle;

    invoke-virtual {p0}, LX/75a;->A1w()V

    :cond_0
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/75a;->A0c:I

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25

    const v0, 0x4e84756f    # 1.1111443E9f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/75a;->A0d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "transparent_theme_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v15, "Required value was null."

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    const/16 v0, 0x428d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1p8;

    const/16 v1, 0x4287

    iget-object v0, v4, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2e

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p1;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v6, v3}, LX/1p1;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/1p8;)Landroid/view/View;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2f

    const v0, 0x7f0b0481

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/8G0;

    iput-object v0, v4, LX/75a;->A06:LX/8G0;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v7, v4, LX/75a;->A06:LX/8G0;

    if-eqz v7, :cond_2d

    iget-object v6, v4, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_2c

    check-cast v7, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-object v6, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0i:LX/13X;

    if-nez v0, :cond_3

    const-string/jumbo v0, "messageReplyGatingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f200461

    invoke-virtual {v5, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/73G;

    invoke-virtual {v0}, LX/73G;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0b0b6b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v5

    iget-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0U:LX/4rU;

    if-eqz v0, :cond_2b

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/76r;

    invoke-direct {v1, v0, v6, v5}, LX/76r;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2DS;)V

    iput-object v1, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    iget v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    iput v0, v1, LX/76r;->A00:I

    :cond_4
    iget-object v10, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v5, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v5, :cond_5

    const-string v0, "composerBarLeftPrimaryButtonsViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0M:LX/4sO;

    if-eqz v1, :cond_2a

    new-instance v0, LX/76v;

    invoke-direct {v0, v9, v10, v1, v5}, LX/76v;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4sO;LX/4sN;)V

    iput-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    :cond_6
    iget-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_7

    iput-object v6, v0, LX/4rz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_7
    iget-object v1, v4, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_29

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_28

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0A:LX/0Wk;

    iget-object v12, v4, LX/75a;->A0N:LX/Yig;

    if-eqz v12, :cond_27

    iget-object v6, v4, LX/75a;->A1l:LX/DtX;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v0, :cond_8

    iput-object v12, v0, LX/76v;->A02:LX/Yig;

    :cond_8
    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_9

    iget-object v11, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_26

    new-instance v10, LX/76z;

    invoke-direct {v10, v1, v6}, LX/76z;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;LX/DtX;)V

    new-instance v19, LX/770;

    invoke-direct/range {v19 .. v19}, LX/770;-><init>()V

    iget-object v9, v0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v13, "image/jpeg"

    const-string/jumbo v7, "image/webp"

    const-string/jumbo v1, "image/png"

    const-string/jumbo v0, "image/gif"

    filled-new-array {v1, v0, v13, v7}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/widget/text/BetterEditTextView;->A0A:[Ljava/lang/String;

    new-instance v0, LX/774;

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v21}, LX/774;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/76z;LX/770;LX/Yig;Lcom/facebook/widget/text/BetterEditTextView;)V

    iput-object v0, v9, Lcom/facebook/widget/text/BetterEditTextView;->A03:LX/774;

    :cond_9
    iget-object v0, v4, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v1, v4, LX/75a;->A0w:Landroid/view/View$OnKeyListener;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v4, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    sget-object v7, LX/775;->A00:LX/775;

    iget-object v1, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    iget-object v0, v1, Lcom/facebook/widget/text/BetterEditTextView;->A06:Ljava/util/List;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/facebook/widget/text/BetterEditTextView;->A06:Ljava/util/List;

    :cond_a
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v4, LX/75a;->A1j:LX/75f;

    iget-object v0, v4, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_23

    iput-object v0, v11, LX/75f;->A00:LX/8G0;

    const v0, 0x7f0b0ec1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, v4, LX/75a;->A0V:LX/2DS;

    move-object/from16 v1, p3

    if-eqz p3, :cond_17

    const-string v0, "PLATFORM_MENU_STATE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    :goto_1
    iget-object v1, v4, LX/75a;->A0V:LX/2DS;

    if-eqz v1, :cond_22

    new-instance v0, LX/Sir;

    invoke-direct {v0, v7, v4, v8}, LX/Sir;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/2DS;->A02:LX/4G2;

    invoke-static {v4}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v10

    iget-object v9, v4, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_21

    const v0, 0x7f0b0f6f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v14

    iget v1, v4, Landroidx/fragment/app/Fragment;->mFragmentId:I

    const v0, 0x7f0b0b80

    const/4 v13, 0x0

    if-ne v1, v0, :cond_b

    const/4 v13, 0x1

    :cond_b
    iget-object v12, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v12, :cond_20

    new-instance v8, LX/777;

    invoke-direct {v8, v4}, LX/777;-><init>(LX/75a;)V

    iget-object v0, v4, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_16

    iget-object v7, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_2
    iput-object v14, v10, LX/776;->A05:LX/2DS;

    iput-boolean v13, v10, LX/776;->A08:Z

    iput-object v8, v10, LX/776;->A00:LX/777;

    iput-object v7, v10, LX/776;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/778;

    invoke-direct {v1, v12, v9, v8, v10}, LX/778;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/777;LX/776;)V

    new-instance v0, LX/779;

    invoke-direct {v0, v9, v1, v10, v7}, LX/779;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/778;LX/776;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, v14, LX/2DS;->A02:LX/4G2;

    if-eqz v13, :cond_c

    const v0, 0xc2b0

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/77A;

    iput-object v8, v10, LX/776;->A02:LX/77A;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v7, LX/77G;

    invoke-direct {v7, v9, v1}, LX/77G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/ref/WeakReference;)V

    iget-object v1, v8, LX/77A;->A09:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v8, v4, LX/75a;->A06:LX/8G0;

    if-eqz v8, :cond_1f

    new-instance v7, LX/77H;

    invoke-direct {v7, v4}, LX/77H;-><init>(LX/75a;)V

    move-object v0, v8

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-object v7, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    iget-object v1, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v1, :cond_d

    iput-object v7, v1, LX/76v;->A00:LX/77H;

    iget-object v0, v1, LX/76v;->A04:LX/76w;

    iput-object v7, v0, LX/76w;->A00:LX/77H;

    iget-object v0, v1, LX/76v;->A05:LX/76x;

    iput-object v7, v0, LX/54F;->A00:LX/77H;

    iget-object v0, v1, LX/76v;->A03:LX/76y;

    iput-object v7, v0, LX/54F;->A00:LX/77H;

    :cond_d
    invoke-interface {v8}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    new-instance v1, LX/77I;

    invoke-direct {v1, v4}, LX/77I;-><init>(LX/75a;)V

    iget-object v0, v0, LX/4s5;->A02:LX/4s6;

    iget-object v0, v0, LX/4s6;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/75a;->A06:LX/8G0;

    if-eqz v7, :cond_1e

    iget-object v1, v4, LX/75a;->A1k:LX/8A5;

    iget-object v13, v4, LX/75a;->A1h:LX/75h;

    iget-object v8, v4, LX/75a;->A0x:LX/3Ap;

    iget-object v12, v4, LX/75a;->A01:LX/3Ap;

    check-cast v7, Lcom/facebook/messaging/composer/OneLineComposerView;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc2b1

    new-instance v9, LX/2wR;

    invoke-direct {v9, v0}, LX/2wR;-><init>(I)V

    iget-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    invoke-virtual {v9}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f0b049d

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroid/view/ViewGroup;

    iget-object v10, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0A:LX/0Wk;

    if-eqz v10, :cond_1d

    iget-object v9, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_1c

    new-instance v0, LX/77K;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v24}, LX/77K;-><init>(Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/8BO;LX/8A5;LX/DtX;)V

    iput-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    :cond_e
    iput-object v8, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0C:LX/3Ap;

    iput-object v12, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0D:LX/3Ap;

    iget-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Y:LX/4ro;

    if-eqz v0, :cond_f

    iput-object v6, v0, LX/4ro;->A03:LX/DtX;

    iput-object v11, v0, LX/4ro;->A01:LX/8BO;

    iput-object v1, v0, LX/4ro;->A02:LX/8A5;

    iput-object v8, v0, LX/4ro;->A00:LX/3Ap;

    :cond_f
    iget-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0X:LX/4ro;

    if-eqz v0, :cond_10

    iput-object v6, v0, LX/4ro;->A03:LX/DtX;

    iput-object v11, v0, LX/4ro;->A01:LX/8BO;

    iput-object v1, v0, LX/4ro;->A02:LX/8A5;

    iput-object v8, v0, LX/4ro;->A00:LX/3Ap;

    :cond_10
    new-instance v0, LX/77O;

    invoke-direct {v0, v6}, LX/77O;-><init>(LX/DtX;)V

    iput-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0S:LX/77O;

    iget-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/4rz;->A0V:LX/4s5;

    :goto_3
    iget-object v0, v0, LX/4s5;->A02:LX/4s6;

    iput-object v1, v0, LX/4s6;->A00:LX/8A5;

    const v0, 0x7f0b0b3b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewStub;

    const v1, 0xc2b2

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/77P;

    iput-object v11, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    iget-object v10, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_12

    if-eqz v11, :cond_12

    iget-object v12, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0A:LX/0Wk;

    if-eqz v12, :cond_1b

    iget-object v0, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/4rz;->A0V:LX/4s5;

    :goto_4
    if-eqz v9, :cond_1a

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v11, LX/77P;->A02:Landroid/content/Context;

    new-instance v0, LX/77S;

    invoke-direct {v0, v11}, LX/77S;-><init>(LX/77P;)V

    new-instance v8, LX/77T;

    invoke-direct {v8, v1, v0}, LX/77T;-><init>(Landroid/content/Context;LX/77S;)V

    iput-object v1, v11, LX/77P;->A02:Landroid/content/Context;

    iput-object v10, v11, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v11, LX/77P;->A03:LX/0Wk;

    new-instance v1, LX/2DS;

    invoke-direct {v1, v13}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v11, LX/77P;->A0K:LX/2DS;

    new-instance v0, LX/Sir;

    invoke-direct {v0, v10, v11, v5}, LX/Sir;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/2DS;->A02:LX/4G2;

    iget-object v0, v11, LX/77P;->A0f:LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/77P;->A0i:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-boolean v5, v1, LX/6wF;->A05:Z

    invoke-virtual {v1}, LX/6wF;->A02()V

    new-instance v0, LX/77U;

    invoke-direct {v0, v11}, LX/77U;-><init>(LX/77P;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, v11, LX/77P;->A0J:LX/6wF;

    iput-object v9, v11, LX/77P;->A06:LX/4s5;

    new-instance v12, LX/77V;

    invoke-direct {v12, v11}, LX/77V;-><init>(LX/77P;)V

    iget-object v1, v9, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    iget-object v0, v1, Lcom/facebook/widget/text/BetterEditTextView;->A06:Ljava/util/List;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/facebook/widget/text/BetterEditTextView;->A06:Ljava/util/List;

    :cond_11
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/77W;

    invoke-direct {v0, v9, v11}, LX/77W;-><init>(LX/4s5;LX/77P;)V

    iput-object v0, v11, LX/77P;->A0A:LX/77W;

    iget-object v1, v11, LX/77P;->A0W:LX/1CQ;

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v0, v11, LX/77P;->A0R:Ljava/text/BreakIterator;

    iput-object v6, v11, LX/77P;->A08:LX/DtX;

    invoke-static {v11}, LX/77P;->A0B(LX/77P;)V

    new-instance v0, LX/77c;

    invoke-direct {v0, v9, v11}, LX/77c;-><init>(LX/4s5;LX/77P;)V

    iput-object v0, v11, LX/77P;->A0C:LX/VZu;

    iput-object v8, v11, LX/77P;->A09:LX/77T;

    const v0, 0xc2b4

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    :cond_12
    iget-object v1, v7, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v1, :cond_13

    new-instance v0, LX/77e;

    invoke-direct {v0, v7, v6}, LX/77e;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;LX/DtX;)V

    iput-object v0, v1, LX/77P;->A05:LX/77e;

    invoke-static {v1}, LX/77P;->A02(LX/77P;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iput-boolean v5, v1, LX/77P;->A0T:Z

    invoke-static {v1}, LX/77P;->A0C(LX/77P;)V

    :cond_13
    sget-object v0, LX/4rP;->A04:LX/4rP;

    invoke-virtual {v4, v0}, LX/75a;->A2A(LX/4rP;)V

    iget-object v0, v4, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/8G0;->Gn1()V

    const v0, 0x98ed458

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v3

    :cond_14
    invoke-virtual {v7}, Lcom/facebook/messaging/composer/OneLineComposerView;->Bls()LX/4s5;

    move-result-object v9

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v7}, Lcom/facebook/messaging/composer/OneLineComposerView;->Bls()LX/4s5;

    move-result-object v0

    goto/16 :goto_3

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2100aa77

    goto :goto_5

    :cond_19
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x35269f18    # -7123060.0f

    goto :goto_5

    :cond_2f
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x161dc941

    :goto_5
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 10

    const v0, 0x183e90c2    # 2.4630008E-24f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/75a;->A0I:LX/76S;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v1, v0, LX/76Q;->A00:LX/76R;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v4, v1, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v7, "onDestroy"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, LX/76R;->A03(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v1, LX/76R;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A02(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)V

    invoke-static {v0}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)LX/77l;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A04:LX/8A5;

    iget-object v0, v3, LX/77l;->A03:LX/8A5;

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, LX/77l;->A03()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    iget-object v0, p0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8G0;->clearFocus()V

    :cond_2
    iget-object v4, p0, LX/75a;->A05:LX/76G;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/76G;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/76G;->A04(LX/76G;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/76G;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0xc2ba

    invoke-static {v0, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77z;

    iget-object v0, v4, LX/76G;->A01:LX/Sao;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v6, ""

    invoke-virtual {v1, v0, v6}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    invoke-static {p0}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v5

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/776;->A02:LX/77A;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, v1, LX/77A;->A09:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v4, 0x0

    iput-object v4, v5, LX/776;->A02:LX/77A;

    iput-object v4, v5, LX/776;->A00:LX/777;

    iput-object v4, v5, LX/776;->A05:LX/2DS;

    iget-object v1, p0, LX/75a;->A0C:LX/77v;

    if-eqz v1, :cond_7

    iput-object v4, v1, LX/77v;->A03:LX/77y;

    iget-object v0, v1, LX/77v;->A05:LX/e8E;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/e8E;->A05()V

    :cond_5
    iget-object v0, v1, LX/77v;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/77v;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)LX/7oV;

    move-result-object v0

    iget-object v0, v0, LX/7oV;->A00:LX/LT8;

    iget-object v1, v0, LX/LT8;->A00:LX/LmH;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v1, LX/LmH;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec"

    invoke-virtual {v5, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-static {v1}, LX/LmH;->A01(LX/LmH;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.audio.voiceclip.orientation.LockOrientationVoiceClipListener"

    invoke-virtual {v5, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v1, LX/LmH;->A05:Lcom/facebook/messaging/audio/plugins/voiceclip/orientation/LockOrientationVoiceClipListener;

    iget-object v1, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/orientation/LockOrientationVoiceClipListener;->A00:LX/71d;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v1

    :cond_6
    :goto_2
    invoke-virtual {v5}, LX/1lm;->A00()V

    :cond_7
    iget-object v0, p0, LX/75a;->A14:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/765;

    iput-object v4, v0, LX/765;->A00:LX/75n;

    iget-object v0, p0, LX/75a;->A0R:LX/13X;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77z;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/75a;->A1e:LX/Sao;

    invoke-virtual {v1, v0, v6}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    iget-object v0, p0, LX/75a;->A1d:LX/Sao;

    invoke-virtual {v1, v0, v6}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    iget-object v0, p0, LX/75a;->A02:LX/Sao;

    invoke-virtual {v1, v0, v6}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    iget-object v0, p0, LX/75a;->A1b:LX/Sao;

    invoke-virtual {v1, v0, v6}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    iget-object v0, p0, LX/75a;->A1f:LX/Sao;

    invoke-virtual {v1, v0, v6}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    :cond_8
    iget-object v5, p0, LX/75a;->A06:LX/8G0;

    if-eqz v5, :cond_a

    check-cast v5, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v5, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/77z;

    iget-object v0, v5, Lcom/facebook/messaging/composer/OneLineComposerView;->A0F:LX/Sao;

    if-nez v0, :cond_9

    const-string/jumbo v0, "zeroImageSearchListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_9
    invoke-virtual {v3, v0, v6}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    const-string/jumbo v1, "upload_audio_interstitial"

    iget-object v0, v5, Lcom/facebook/messaging/composer/OneLineComposerView;->A1U:LX/Sao;

    invoke-virtual {v3, v0, v1}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/75a;->A0G:LX/761;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/761;->A03:LX/8EU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_b
    iget-object v1, p0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_d

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v0, :cond_c

    iput-object v4, v0, LX/76v;->A02:LX/Yig;

    :cond_c
    iget-object v1, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1W:LX/4rR;

    iget-object v0, v1, LX/4rR;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A02(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_e

    iput-object v4, p0, LX/75a;->A0B:LX/8GD;

    :cond_e
    iget-object v0, p0, LX/75a;->A0L:LX/70Z;

    if-eqz v0, :cond_f

    iput-object v4, p0, LX/75a;->A0L:LX/70Z;

    :cond_f
    iput-object v4, p0, LX/75a;->A01:LX/3Ap;

    iget-object v0, p0, LX/75a;->A0l:LX/763;

    if-eqz v0, :cond_14

    invoke-static {p0}, LX/75a;->A09(LX/75a;)LX/764;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/763;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, 0x79d999bb

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_10
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1ee1cd05

    goto :goto_3

    :cond_11
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x21f86f7d

    goto :goto_3

    :cond_12
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1648b16b

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v1

    :cond_13
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x43f57098

    goto :goto_3

    :cond_14
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x7e81634f

    :goto_3
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x6ac05ddf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/75a;->A18:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2OT;

    iget-object v1, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const-string v0, "com.facebook.orca.chatheads.FGS_WITHOUT_WHILE_IN_USE_PERMISSIONS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2OT;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/2OT;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    const v0, -0xd1a74bf

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3bc7a302

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDetach()V
    .locals 5

    const v0, -0xf44d7ed

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/Vm2;->onDetach()V

    iget-object v0, p0, LX/75a;->A0n:LX/13X;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "platformMenuUpdater"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fB;

    iput-object v3, v0, LX/2fB;->A00:LX/76W;

    iget-object v0, p0, LX/75a;->A0z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/767;

    iget-object v1, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/767;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v1}, LX/21c;->A0o(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v2, LX/767;->A00:LX/75o;

    :cond_1
    const v0, -0x78a5a7c0

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6a7ef304

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onHiddenChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    iget-object v2, p0, LX/75a;->A05:LX/76G;

    if-eqz v2, :cond_2

    if-nez p1, :cond_0

    sget-object v0, LX/75a;->A1u:LX/75b;

    invoke-static {p0, v0}, LX/75b;->A00(Landroidx/fragment/app/Fragment;LX/75b;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/76G;->A0A(Z)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onPause()V
    .locals 5

    const v0, -0x863f593

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-direct {p0}, LX/75a;->A0G()V

    iget-object v1, p0, LX/75a;->A05:LX/76G;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/76G;->A0A(Z)V

    iget-object v1, p0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-virtual {v1}, Lcom/facebook/messaging/composer/OneLineComposerView;->AoJ()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A18:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A16:Z

    iget-object v0, p0, LX/75a;->A0m:LX/75v;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/75v;->A00()V

    iget-object v0, p0, LX/75a;->A13:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/22V;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/75a;->A11:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A04()V

    :cond_0
    iget-object v0, p0, LX/75a;->A1C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7BY;

    invoke-static {v3}, LX/7BY;->A00(LX/7BY;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5400d2

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v3}, LX/7BY;->A00(LX/7BY;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540fad

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, 0x25acb8b5

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1eeedbc1

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6d0c527

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x404a3a4e

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x48304cf8

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onResume()V
    .locals 18

    const v0, 0x287e232a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const-string v1, "ComposeFragment.onResume"

    const v0, 0x4e4b4e06    # 8.5272205E8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p0

    invoke-super {v1}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {v1}, LX/75a;->A0E()V

    sget-object v0, LX/75a;->A1u:LX/75b;

    invoke-static {v1, v0}, LX/75b;->A00(Landroidx/fragment/app/Fragment;LX/75b;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v10, "Required value was null."

    if-nez v0, :cond_1

    :try_start_1
    iget-object v5, v1, LX/75a;->A0h:LX/75y;

    if-eqz v5, :cond_25

    iget-boolean v0, v5, LX/75y;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/75y;->A02:Z

    iget-object v4, v5, LX/75y;->A05:LX/1FG;

    iget-object v3, v5, LX/75y;->A03:Landroid/content/BroadcastReceiver;

    sget-object v0, LX/75y;->A06:Landroid/content/IntentFilter;

    invoke-virtual {v4, v3, v0}, LX/1FG;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {v5}, LX/75y;->A00(LX/75y;)V

    :cond_0
    iget-object v0, v1, LX/75a;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/765;

    invoke-virtual {v0}, LX/765;->A00()V

    iget-object v0, v1, LX/75a;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/767;

    iget-object v0, v1, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_24

    invoke-virtual {v3, v0}, LX/767;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v1, LX/75a;->A05:LX/76G;

    if-eqz v3, :cond_26

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/76G;->A0A(Z)V

    :cond_1
    iget-object v0, v1, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/8G0;->Gn1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const v0, 0x293e0311

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v1, LX/75a;->A0I:LX/76S;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v3, v0, LX/76Q;->A00:LX/76R;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v3, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v4, "onResume"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    :try_start_2
    invoke-static {v3}, LX/76R;->A03(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v3, LX/76R;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)LX/77l;

    move-result-object v3

    iget-object v0, v3, LX/77l;->A04:LX/2DS;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/77l;->A02:LX/77p;

    if-nez v0, :cond_2

    const-string v0, "buyerPersistentNavigationInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1

    :cond_2
    :try_start_4
    iget-object v0, v0, LX/77p;->A00:LX/77n;

    iget-object v3, v0, LX/77n;->A00:LX/77o;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v3, LX/77o;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.buyerpersistentnavigationinterface.BuyerPersistentNavigationInterfaceSpec"

    invoke-virtual {v6, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v3}, LX/77o;->A05(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation"

    invoke-virtual {v6, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v9, v3, LX/77o;->A04:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iget-object v0, v9, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A0H:LX/8A5;

    if-eqz v0, :cond_3

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, v9, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v9, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A00:LX/dLx;

    if-eqz v7, :cond_3

    iput-object v15, v9, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A00:LX/dLx;

    sget-object v4, LX/cMD;->A00:LX/cMD;

    const/4 v3, 0x2

    new-instance v0, LX/Dpj;

    invoke-direct {v0, v8, v9, v3}, LX/Dpj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v0}, LX/cMD;->A04(LX/dLx;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3
    :try_start_7
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_5
    :goto_0
    :try_start_a
    invoke-virtual {v6}, LX/1lm;->A00()V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    :goto_1
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_6
    :goto_2
    :try_start_b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_8
    :goto_3
    invoke-virtual {v5}, LX/1lm;->A00()V

    invoke-virtual {v1}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v0, "focus_compose"

    invoke-static {v5, v0}, LX/77s;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v0, "open_reshare_hub"

    invoke-static {v5, v0}, LX/77s;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v3, :cond_9

    invoke-virtual {v1}, LX/75a;->A21()V

    :cond_9
    if-eqz v0, :cond_b

    invoke-static {v1}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v11, Lcom/facebook/messaging/media/resharehub/model/ReshareHubExtensionParams;

    invoke-direct {v11, v6, v0, v5}, Lcom/facebook/messaging/media/resharehub/model/ReshareHubExtensionParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v3, LX/1qG;->A2B:LX/1qG;

    iget-object v0, v1, LX/75a;->A0K:LX/Bq2;

    if-nez v0, :cond_a

    const-string/jumbo v0, "threadViewTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cer()I

    move-result v0

    new-instance v12, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-direct {v12, v3, v15, v0}, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;-><init>(LX/1qG;LX/4a7;I)V

    const v0, 0x14078

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    sget-object v13, LX/CtY;->A03:LX/CtY;

    sget-object v14, LX/CuV;->A0B:LX/CuV;

    iget-object v0, v1, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v6, v5}, LX/hSp;->A00(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v0, v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A00:I

    move/from16 v17, v4

    move/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/cMN;->A02(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v6

    iget-object v5, v1, LX/75a;->A1l:LX/DtX;

    check-cast v5, LX/75j;

    const-string/jumbo v0, "more_drawer"

    invoke-virtual {v5, v0}, LX/75j;->EnL(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v0, LX/Dis;

    invoke-direct {v0, v5, v6}, LX/Dis;-><init>(LX/75j;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v3, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v0, v1, LX/75a;->A03:LX/74C;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, LX/74C;->A03(Landroidx/fragment/app/Fragment;)V

    iget-object v6, v1, LX/75a;->A06:LX/8G0;

    if-eqz v6, :cond_1d

    check-cast v6, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-boolean v4, v6, Lcom/facebook/messaging/composer/OneLineComposerView;->A16:Z

    iget-object v0, v6, Lcom/facebook/messaging/composer/OneLineComposerView;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v6, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    iput-object v15, v6, Lcom/facebook/messaging/composer/OneLineComposerView;->A0v:Ljava/lang/String;

    :cond_c
    const-string v3, "camera"

    iget-object v0, v6, Lcom/facebook/messaging/composer/OneLineComposerView;->A0u:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    iget-object v5, v0, LX/75a;->A05:LX/76G;

    if-eqz v5, :cond_1c

    iget-object v0, v5, LX/76G;->A00:Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_11

    iget-object v0, v5, LX/76G;->A00:Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_11

    :cond_d
    :goto_4
    invoke-virtual {v6}, Lcom/facebook/messaging/composer/OneLineComposerView;->Gn1()V

    iget-object v0, v6, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/77H;->A00()LX/77v;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-boolean v4, v0, LX/77v;->A0F:Z

    iget-object v0, v0, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, LX/arx;->A04(Z)V

    :cond_e
    iget-object v0, v1, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_f

    iget-object v15, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_f
    iget-object v3, v1, LX/75a;->A0G:LX/761;

    if-eqz v3, :cond_1b

    iget-object v0, v1, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/75a;->A08(LX/75a;)Lcom/facebook/user/model/User;

    invoke-virtual {v3, v0, v15}, LX/761;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v15, :cond_1a

    invoke-static {v1, v15, v4, v4}, LX/75a;->A0Q(LX/75a;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)V

    :cond_10
    iget-object v0, v1, LX/75a;->A0R:LX/13X;

    const-string/jumbo v3, "messengerZeroRatingController"

    if-nez v0, :cond_12

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const-string/jumbo v0, "text"

    invoke-static {v6, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/75a;->A0W:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/75a;->A0R:LX/13X;

    if-nez v0, :cond_18

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v1, LX/75a;->A0R:LX/13X;

    if-nez v0, :cond_13

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/77z;

    iget-object v3, v1, LX/75a;->A1c:LX/Sao;

    goto :goto_5

    :pswitch_2
    iget-object v0, v1, LX/75a;->A0R:LX/13X;

    if-nez v0, :cond_14

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/77z;

    iget-object v3, v1, LX/75a;->A02:LX/Sao;

    goto :goto_5

    :pswitch_3
    iget-object v0, v1, LX/75a;->A0R:LX/13X;

    if-nez v0, :cond_15

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/77z;

    iget-object v3, v1, LX/75a;->A1d:LX/Sao;

    goto :goto_5

    :pswitch_4
    iget-object v0, v1, LX/75a;->A0R:LX/13X;

    if-nez v0, :cond_16

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/77z;

    iget-object v3, v1, LX/75a;->A1f:LX/Sao;

    goto :goto_5

    :pswitch_5
    iget-object v0, v1, LX/75a;->A0R:LX/13X;

    if-nez v0, :cond_17

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/77z;

    iget-object v3, v1, LX/75a;->A1e:LX/Sao;

    goto :goto_5

    :cond_18
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/77z;

    iget-object v3, v1, LX/75a;->A1b:LX/Sao;

    :goto_5
    iget-object v0, v4, LX/77z;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duY;

    check-cast v0, LX/csm;

    iget-object v1, v0, LX/csm;->A00:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v3, v4, v1}, LX/77z;->A01(LX/Sao;LX/77z;Ljava/lang/String;)V

    :cond_19
    :pswitch_6
    const v0, 0x680812f0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1a
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x4447eef8

    goto :goto_6

    :cond_1b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x560b68d3

    goto :goto_6

    :cond_1c
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x451c1b4c

    goto :goto_6

    :cond_1e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v1

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v1

    :cond_21
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3ce3c070

    goto :goto_6

    :cond_22
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6a78a0e3

    :goto_6
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_23
    :try_start_e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5bdcfd3b

    goto :goto_7

    :cond_24
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1b029821

    goto :goto_7

    :cond_25
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7ecd81c3

    goto :goto_7

    :cond_26
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x487e034

    :goto_7
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x27952a64

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x68347043

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/75a;->A05:LX/76G;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/76G;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/75a;->A0e:Landroid/os/Bundle;

    :cond_0
    const-string/jumbo v0, "openPopup"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/75a;->A07:LX/75w;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/75w;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "attachmentResources"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, LX/75a;->A0G:LX/761;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/761;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/761;->A0A:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/761;->A0A:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clone()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type java.util.Stack<com.google.common.collect.ImmutableList<com.facebook.messaging.composer.platformmenu.row.PlatformMenuRow>>"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Stack;

    iget-object v4, v1, LX/761;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSavedState;

    invoke-direct {v1, v4, v5, v2}, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSavedState;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Stack;Z)V

    :goto_0
    const-string v0, "PLATFORM_MENU_STATE"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/75a;->A0W:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "NONE"

    :goto_1
    const-string v0, "activeZeroDialog"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/75a;->A06:LX/8G0;

    if-eqz v2, :cond_9

    check-cast v2, Lcom/facebook/messaging/composer/OneLineComposerView;

    const-string/jumbo v1, "preserved_selected_shortcut_id"

    iget-object v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0u:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/76r;->A01:Lcom/facebook/messaging/model/messages/Message;

    const-string/jumbo v0, "message_reply_source_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    iget-object v7, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    if-eqz v7, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v7, LX/77K;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7s5;

    iget-boolean v0, v8, LX/7s5;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v7, LX/77K;->A03:LX/77N;

    iget-object v0, v0, LX/77N;->A00:LX/77L;

    iget-object v0, v0, LX/77L;->A00:LX/77M;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/77M;->A0J:LX/1lm;

    const-string/jumbo v1, "messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec"

    const-string/jumbo v0, "saveState"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v1, v8, LX/7s5;->A02:Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;

    if-eqz v1, :cond_4

    const-string v0, "BUNDLE_TOP_SHEET_OPEN_PARAMS"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_0
    const-string v1, "ADDRESS"

    goto/16 :goto_1

    :pswitch_1
    const-string v1, "ACTION_BAR_PAYMENTS"

    goto/16 :goto_1

    :pswitch_2
    const-string v1, "PAYMENTS"

    goto/16 :goto_1

    :pswitch_3
    const-string v1, "OPEN_CAMERA"

    goto/16 :goto_1

    :pswitch_4
    const-string v1, "EXPRESSIONS"

    goto/16 :goto_1

    :pswitch_5
    const-string v1, "SEND_EMOJI"

    goto/16 :goto_1

    :pswitch_6
    const-string v1, "SEND_MESSAGE"

    goto/16 :goto_1

    :pswitch_7
    const-string v1, "LIVE_LOCATION_COMPOSER_BUTTON"

    goto/16 :goto_1

    :pswitch_8
    const-string v1, "LIVE_LOCATION"

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "BUNDLE_TOP_SHEETS_SAVED_STATES"

    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "BUNDLE_VISIBLE_TOP_SHEETS_LIST"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v0, p0, LX/75a;->A15:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/37z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ComposeFragment"

    invoke-virtual {v2, v1, p1, v0}, LX/37z;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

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
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onStop()V
    .locals 5

    const v0, 0x39fbb650

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v3, p0, LX/75a;->A0h:LX/75y;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/75y;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/75y;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/75y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/75y;->A05:LX/1FG;

    iget-object v0, v3, LX/75y;->A03:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v3, LX/75y;->A04:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object v0, p0, LX/75a;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/765;

    iget-boolean v0, v3, LX/765;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/765;->A01:Z

    iget-object v0, v3, LX/765;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FG;

    iget-object v0, v3, LX/765;->A02:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    :cond_1
    iget-object v0, p0, LX/75a;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/767;

    iget-object v0, p0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/767;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x16db4dc0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x11273cc1

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x22af7201

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/75a;->A0I:LX/76S;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v6, v0, LX/76Q;->A00:LX/76R;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v5, "onViewCreated"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/76R;->A04(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmop.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v6, LX/76R;->A03:Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const v0, 0x7f0b0a52

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    :goto_3
    iput-object v0, v2, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;->A00:Lcom/facebook/litho/LithoView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v6}, LX/76R;->A03(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v6, LX/76R;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    invoke-static {v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)LX/77l;

    move-result-object v5

    iget-object v9, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f0b032a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v2

    iget-object v8, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A04:LX/8A5;

    const/4 v7, 0x2

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, v5, LX/77l;->A01:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v2, v5, LX/77l;->A04:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A03()V

    iput-object v8, v5, LX/77l;->A03:LX/8A5;

    iput-object v9, v5, LX/77l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "All"

    iget-object v2, v5, LX/77l;->A0A:Landroid/content/Context;

    move-object v1, v8

    check-cast v1, LX/75g;

    iget-object v1, v1, LX/75g;->A00:LX/75a;

    iget-object v1, v1, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_4
    filled-new-array {v2, v9, v0, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_business_bmcconsiderationgrowth_buyerpersistentnavigation_plugins_interfaces_buyerpersistentnavigationinterface_BuyerPersistentNavigationInterfaceSpec"

    invoke-static {v0, v6, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77n;

    new-instance v0, LX/77p;

    invoke-direct {v0, v1}, LX/77p;-><init>(LX/77n;)V

    iput-object v0, v5, LX/77l;->A02:LX/77p;

    iget-object v0, v5, LX/77l;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/776;

    iget-object v1, v5, LX/77l;->A0C:LX/77m;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/776;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
