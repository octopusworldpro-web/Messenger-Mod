.class public final LX/bjT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedSubscriptionManager$processSubscriptionForResponse$r$1"


# instance fields
.field public final synthetic A00:LX/lOG;

.field public final synthetic A01:LX/aB4;

.field public final synthetic A02:[Z


# direct methods
.method public constructor <init>(LX/lOG;LX/aB4;[Z)V
    .locals 0

    iput-object p3, p0, LX/bjT;->A02:[Z

    iput-object p2, p0, LX/bjT;->A01:LX/aB4;

    iput-object p1, p0, LX/bjT;->A00:LX/lOG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/bjT;->A02:[Z

    iget-object v9, p0, LX/bjT;->A01:LX/aB4;

    iget-object v1, p0, LX/bjT;->A00:LX/lOG;

    const/4 v5, 0x0

    iget-object v0, v9, LX/aB4;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/aB4;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A05;

    if-eqz v3, :cond_1

    iget-object v1, v1, LX/lOG;->A00:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aB5;

    iget-object v2, v9, LX/aB4;->A01:LX/aBm;

    iget-object v1, v2, LX/aBm;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/aB5;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/aBm;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/aB5;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/aB5;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/aBm;->A06:Ljava/lang/String;

    iput v5, v9, LX/aB4;->A00:I

    iget-object v4, v3, LX/A05;->A00:LX/A04;

    iget-object v0, v4, LX/A04;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/A04;->A00:LX/aB4;

    iput-object v0, v4, LX/A04;->A01:Lcom/facebook/video/engine/api/VideoPlayerParams;

    :cond_1
    :goto_0
    const/4 v7, 0x0

    :cond_2
    :goto_1
    aput-boolean v7, v6, v5

    return-void

    :cond_3
    iget-object v2, v8, LX/aB5;->A01:LX/lOF;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/9Xi;->A1G()LX/79H;

    move-result-object v3

    iget-object v11, v8, LX/aB5;->A04:Ljava/lang/String;

    iget-object v10, v8, LX/aB5;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/lOF;->A00:LX/29j;

    const-string v0, "c"

    invoke-static {v1, v0}, LX/arS;->A00(LX/29j;Ljava/lang/String;)I

    iget-object v1, v2, LX/lOF;->A00:LX/29j;

    const-string v0, "loc"

    invoke-static {v1, v0}, LX/arS;->A00(LX/29j;Ljava/lang/String;)I

    iget-object v1, v2, LX/lOF;->A00:LX/29j;

    const-string v0, "lcc"

    invoke-static {v1, v0}, LX/arS;->A00(LX/29j;Ljava/lang/String;)I

    iget-object v1, v2, LX/lOF;->A00:LX/29j;

    const-string v0, "lvc"

    invoke-static {v1, v0}, LX/arS;->A00(LX/29j;Ljava/lang/String;)I

    iget-object v1, v2, LX/lOF;->A00:LX/29j;

    const-string v0, "ljc"

    invoke-static {v1, v0}, LX/arS;->A00(LX/29j;Ljava/lang/String;)I

    iget-object v2, v2, LX/lOF;->A00:LX/29j;

    const-string v1, "bs"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/arS;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/B0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/9zf;->A06:LX/9zf;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v4, LX/A04;->A02:LX/B0f;

    iput-object v1, v4, LX/A04;->A02:LX/B0f;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_4
    iget-object v2, v8, LX/aB5;->A00:LX/a8g;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/a8g;->A01:Ljava/lang/String;

    const-string v0, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, LX/a8g;->A00:I

    iput v0, v9, LX/aB4;->A00:I

    goto :goto_1

    :cond_5
    const-string v0, "s"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/A04;->A00:LX/aB4;

    iput-object v0, v4, LX/A04;->A01:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v0, v4, LX/A04;->A02:LX/B0f;

    goto :goto_0
.end method
