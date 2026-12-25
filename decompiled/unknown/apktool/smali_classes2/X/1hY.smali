.class public final LX/1hY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0bk;

.field public final A02:LX/PVK;

.field public final A03:LX/1hJ;

.field public final A04:LX/0cF;

.field public final A05:LX/0cF;

.field public final A06:LX/0cF;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>(LX/1hP;)V
    .locals 7

    iget-object v6, p1, LX/1hP;->A00:LX/0cF;

    const-string v1, "Required value was null."

    if-eqz v6, :cond_2

    iget-object v5, p1, LX/1hP;->A01:LX/0cF;

    if-eqz v5, :cond_1

    iget-object v4, p1, LX/1hP;->A02:LX/0cF;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/1hP;->A04:LX/0bk;

    iget-object v2, p1, LX/1hP;->A06:LX/1hJ;

    iget-object v1, p1, LX/1hP;->A03:Landroid/content/Context;

    iget-object v0, p1, LX/1hP;->A05:LX/PVK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/1hY;->A04:LX/0cF;

    iput-object v5, p0, LX/1hY;->A05:LX/0cF;

    iput-object v4, p0, LX/1hY;->A06:LX/0cF;

    iput-object v3, p0, LX/1hY;->A01:LX/0bk;

    iput-object v2, p0, LX/1hY;->A03:LX/1hJ;

    iput-object v1, p0, LX/1hY;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/1hY;->A02:LX/PVK;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x92

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1hY;->A07:LX/0T4;

    const/16 v1, 0x93

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1hY;->A08:LX/0T4;

    const/16 v1, 0x94

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1hY;->A09:LX/0T4;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00()LX/1hY;
    .locals 2

    invoke-static {}, Lcom/facebook/pushlite/providerhook/GeneratedPushManagerProvider;->get()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.pushlite.PushManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1hY;

    return-object v1
.end method
