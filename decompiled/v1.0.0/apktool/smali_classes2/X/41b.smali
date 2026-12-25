.class public final LX/41b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxFragment$injectSelf$2$1"


# instance fields
.field public final synthetic A00:LX/24H;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/24H;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/41b;->A00:LX/24H;

    iput-boolean p2, p0, LX/41b;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/41b;->A00:LX/24H;

    iget-boolean v1, p0, LX/41b;->A01:Z

    iput-boolean v1, v8, LX/24H;->A1G:Z

    invoke-static {v8}, LX/24H;->A0T(LX/24H;)V

    iget-boolean v0, v8, LX/24H;->A1G:Z

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/24H;->A0R:LX/feY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/feY;->A0C()V

    :cond_0
    :goto_0
    iget-object v0, v8, LX/24H;->A0S:LX/4JW;

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/24H;->A0S(LX/24H;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v8, v0}, LX/24H;->A0b(LX/24H;Z)V

    return-void

    :cond_3
    iget-boolean v0, v8, LX/24H;->A1R:Z

    if-nez v0, :cond_5

    invoke-static {v8}, LX/24H;->A06(LX/24H;)LX/21c;

    iget-object v0, v8, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8205eb011e101eL

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/24H;->A06(LX/24H;)LX/21c;

    iget-object v0, v8, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, v8, LX/24H;->A13:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/16 v0, 0x4392

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010413003b3901L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v0, v8, LX/24H;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_a

    const/16 v3, 0x8

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v1, v8, LX/24H;->A0w:LX/DtL;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, LX/DtL;->GKf(Z)V

    return-void

    :cond_c
    invoke-static {v8}, LX/24H;->A0M(LX/24H;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v7, LX/49H;

    invoke-direct/range {v7 .. v12}, LX/49H;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
