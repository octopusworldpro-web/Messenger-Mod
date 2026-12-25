.class public final synthetic LX/YXM;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/YXM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YXM;

    invoke-direct {v0}, LX/YXM;-><init>()V

    sput-object v0, LX/YXM;->A00:LX/YXM;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/XfV;

    const-string v4, "applyAudienceDialCameraWidth(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Landroid/view/View;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "applyAudienceDialCameraWidth"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/XfV;->A02(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
