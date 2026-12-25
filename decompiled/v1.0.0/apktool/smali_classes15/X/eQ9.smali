.class public final LX/eQ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0F:LX/33a;

.field public static final A0G:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThumbnailViewController"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/PUy;

.field public A06:LX/2jn;

.field public A07:LX/6gu;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/dh7;

.field public A0B:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0C:Lcom/facebook/widget/CustomFrameLayout;

.field public A0D:LX/2DS;

.field public A0E:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, LX/eQ9;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/eQ9;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iput-boolean v2, v1, LX/33b;->A0A:Z

    iput-boolean v3, v1, LX/33b;->A08:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    sput-object v0, LX/eQ9;->A0F:LX/33a;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Landroid/widget/ImageView;LX/eQ9;)V
    .locals 3

    iget-object v2, p2, LX/eQ9;->A06:LX/2jn;

    if-nez v2, :cond_0

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0h:Z

    sget-object v0, LX/eQ9;->A0F:LX/33a;

    iput-object v0, v1, LX/2jo;->A0N:LX/33a;

    iget-object v0, p2, LX/eQ9;->A07:LX/6gu;

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    :cond_0
    iput-object v2, p2, LX/eQ9;->A06:LX/2jn;

    sget-object v1, LX/eQ9;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p2, LX/eQ9;->A05:LX/PUy;

    invoke-static {p0, p1, v0, v2, v1}, LX/A1u;->A00(Landroid/net/Uri;Landroid/view/View;LX/PUy;LX/2jn;Ljava/lang/Object;)V

    return-void
.end method
