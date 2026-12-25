.class public final LX/lGP;
.super LX/1Rh;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReshareHubPreviewPhotoComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/lGP;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/lGP;->A00:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    iget v0, v6, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A01:I

    int-to-float v5, v0

    iget v0, v6, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A00:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    sget-object v0, LX/lGP;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/3G4;->A0I()V

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/2jo;->A0W:Z

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iput-boolean v7, v1, LX/33b;->A08:Z

    iput-boolean v7, v1, LX/33b;->A0A:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v3, LX/2jo;->A0N:LX/33a;

    iput-boolean v2, v3, LX/2jo;->A0h:Z

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    new-instance v0, LX/2jn;

    invoke-direct {v0, v3}, LX/2jn;-><init>(LX/2jo;)V

    invoke-virtual {v4, v0}, LX/8UI;->A2A(LX/2jn;)V

    iget-object v1, v6, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v4}, LX/3G4;->A0Q()V

    invoke-virtual {v4, v5}, LX/3G4;->A0S(F)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
