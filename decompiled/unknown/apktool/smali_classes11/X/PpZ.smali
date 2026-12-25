.class public final LX/PpZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfilePaletteExtractor"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final A04:LX/2va;

.field public final A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "thread_tile_view"

    const-string v1, "thread_tile"

    const-class v0, LX/PpZ;

    invoke-static {v0, v2, v1}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/PpZ;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x460d

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/PpZ;->A05:Ljava/util/concurrent/Executor;

    const/16 v0, 0x458f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2va;

    iput-object v0, p0, LX/PpZ;->A04:LX/2va;

    const v0, 0x28053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PpZ;->A00:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/PpZ;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/PpZ;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v6, p0

    iget-object v0, p0, LX/PpZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f800062b5fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    new-instance v5, LX/Ppa;

    move-object v4, p3

    invoke-direct {v5, p1, p3}, LX/Ppa;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;)V

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/PpZ;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object v8, p5

    if-eqz v0, :cond_1

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/PpZ;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iput-boolean v3, v1, LX/33b;->A09:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    new-instance v1, LX/1As;

    invoke-direct {v1}, LX/1As;-><init>()V

    iput-object p1, v1, LX/1As;->A02:Landroid/net/Uri;

    iput-object v0, v1, LX/1As;->A04:LX/33a;

    sget-object v0, LX/1BW;->A03:LX/1BW;

    iput-object v0, v1, LX/1As;->A0A:LX/1BW;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v2

    iget-object v1, p0, LX/PpZ;->A04:LX/2va;

    iget-object v0, p0, LX/PpZ;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, p2, v0, v2, p3}, LX/2va;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Lcom/facebook/user/model/UserKey;)LX/SaR;

    move-result-object v1

    new-instance v3, LX/Pra;

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, LX/Pra;-><init>(Lcom/facebook/user/model/UserKey;LX/Ppa;LX/PpZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/PpZ;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method
