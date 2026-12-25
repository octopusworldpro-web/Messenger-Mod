.class public final LX/3q9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jj;


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Wk;

.field public final A03:LX/0Wk;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Dr9;

.field public final A06:LX/8Fv;

.field public final A07:LX/1u0;

.field public final A08:LX/1ll;

.field public final A09:LX/1lm;

.field public final A0A:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

.field public final A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0C:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3q9;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3q9;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/3q9;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3q9;->A09:LX/1lm;

    iput-object p1, p0, LX/3q9;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/3q9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/3q9;->A03:LX/0Wk;

    iput-object p3, p0, LX/3q9;->A02:LX/0Wk;

    iput-object p6, p0, LX/3q9;->A07:LX/1u0;

    iput-object p5, p0, LX/3q9;->A06:LX/8Fv;

    iput-object p7, p0, LX/3q9;->A0A:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iput-object p8, p0, LX/3q9;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/3q9;->A0C:LX/1tz;

    return-void
.end method


# virtual methods
.method public Dc1()Ljava/util/List;
    .locals 6

    invoke-static {}, LX/19w;->A1I()V

    iget-object v5, p0, LX/3q9;->A09:LX/1lm;

    invoke-static {v5}, LX/19x;->A0y(LX/1lm;)V

    const/4 v4, 0x0

    :try_start_0
    iget v1, p0, LX/3q9;->A00:I

    move v0, v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/3q9;->A00:I

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/3q9;->A00:I

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public F0D(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3q9;->A09:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0A(LX/1lm;)V

    return-void
.end method

.method public FHH(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3q9;->A09:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0C(LX/1lm;)V

    return-void
.end method

.method public FKn(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3q9;->A09:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0D(LX/1lm;)V

    const/4 v0, 0x0

    return v0
.end method

.method public FlZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3q9;->A09:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0E(LX/1lm;)V

    return-void
.end method

.method public Fq8(LX/1Wa;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3q9;->A09:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0B(LX/1lm;)V

    return-void
.end method
