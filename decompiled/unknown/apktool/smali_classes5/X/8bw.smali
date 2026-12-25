.class public final LX/8bw;
.super LX/Dab;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "HolidayCardStyleRenderer"


# instance fields
.field public final A00:LX/0nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/8bw;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8bw;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Dab;-><init>()V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v0, p0, LX/8bw;->A00:LX/0nX;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/B0s;

    invoke-direct {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x1c065

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    iput-object v0, v2, LX/B0s;->A03:LX/Gw8;

    const v0, 0x7f200254

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b08ee

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v2, LX/B0s;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    new-instance v1, LX/AzE;

    invoke-direct {v1, v2}, LX/BBa;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/AzE;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;LX/BBa;LX/Dsh;)V
    .locals 3

    check-cast p4, LX/AzE;

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sk;->CSj()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6si;->A0a()LX/6sh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p4, LX/BBa;->A00:Landroid/view/View;

    check-cast v1, LX/B0s;

    const v0, -0x48c76ed9

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v1, LX/B0s;->A00:I

    const v0, 0x6be2dc6

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v1, LX/B0s;->A01:I

    const v0, 0x1c56c

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p4, LX/AzE;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/8bw;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/8bw;->A00:LX/0nX;

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error parsing XMA."

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
