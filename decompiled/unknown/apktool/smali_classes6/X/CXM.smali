.class public final LX/CXM;
.super Lcom/facebook/messaging/xma/ui/XMALinearLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "VStackedCommerceCoverItemView"


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:LX/2DS;

.field public A02:Lcom/facebook/widget/text/BetterTextView;

.field public A03:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/CXM;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CXM;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CXM;->A01:LX/2DS;

    if-nez v0, :cond_0

    const-string v0, "ctaStub"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->GYK(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V

    :cond_1
    return-void
.end method
