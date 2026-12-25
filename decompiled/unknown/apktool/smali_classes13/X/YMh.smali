.class public final LX/YMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpCardStackController$materializeCard$2$afterThreadViewInitialRender$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Wz9;

.field public final synthetic A02:LX/XeP;


# direct methods
.method public constructor <init>(LX/Wz9;LX/XeP;I)V
    .locals 0

    iput-object p2, p0, LX/YMh;->A02:LX/XeP;

    iput-object p1, p0, LX/YMh;->A01:LX/Wz9;

    iput p3, p0, LX/YMh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/YMh;->A02:LX/XeP;

    invoke-static {v6}, LX/XeP;->A04(LX/XeP;)V

    iget-object v1, v6, LX/XeP;->A0J:Ljava/util/HashSet;

    iget-object v0, p0, LX/YMh;->A01:LX/Wz9;

    iget-object v0, v0, LX/Wz9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/YMh;->A00:I

    iget-object v2, v6, LX/XeP;->A0D:LX/Wvi;

    iget v0, v2, LX/Wvi;->A00:I

    if-ne v1, v0, :cond_2

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/XeP;->A06(LX/XeP;Z)V

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v2, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    iget-object v7, v6, LX/XeP;->A0D:LX/Wvi;

    iget-object v0, v7, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt v8, v5, :cond_1

    :goto_0
    iget-object v0, v7, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wz9;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/Wz9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, LX/XeP;->A0K:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :try_start_0
    sget-object v2, LX/1uQ;->A03:LX/8rY;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v6, LX/XeP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v9, v0}, LX/8rY;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v6, LX/XeP;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Failed to pre-warm message list"

    const-string v0, "CatchUpCardStackController"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    if-eq v8, v5, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v6, LX/XeP;->A0R:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/XeP;->A0P:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/XeP;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WsR;

    iget-object v0, v1, LX/WsR;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v1, LX/WsR;->A02:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "catch_up/swipe_hint_shown"

    invoke-static {v2, v1, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/XeP;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, LX/XeP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810a83000c46d5L    # 4.067137355968621E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v6, LX/XeP;->A0R:Z

    iget-object v5, v6, LX/XeP;->A00:Landroid/os/Handler;

    new-instance v4, LX/YDw;

    invoke-direct {v4, v6}, LX/YDw;-><init>(LX/XeP;)V

    iget-object v0, v6, LX/XeP;->A04:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a83000a1a85L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
