.class public final LX/Qi0;
.super LX/Vwh;
.source ""


# instance fields
.field public final synthetic A00:LX/Vmz;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;)V
    .locals 0

    iput-object p2, p0, LX/Qi0;->A00:LX/Vmz;

    invoke-direct {p0, p1, p2}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/Qi0;)LX/Q1F;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v0, LX/Q1F;->A01:F

    iget-object v2, p1, LX/Qi0;->A00:LX/Vmz;

    const/16 v1, 0x36

    const/16 v0, 0x118

    invoke-virtual {v2, v1, v0}, LX/Vmz;->getInt(II)I

    move-result v2

    new-instance v1, LX/Q1F;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/QzC;->A00(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/Q1F;->A00:F

    invoke-static {v2}, LX/QzC;->A00(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/Q1F;->A00:F

    return-object v1
.end method


# virtual methods
.method public bridge synthetic A0i(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p1, p0}, LX/Qi0;->A00(Landroid/content/Context;LX/Qi0;)LX/Q1F;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0k(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/Q1F;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p1, LX/RT9;->A01:LX/Q1F;

    new-instance v3, LX/Pz9;

    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    iget-object v2, p2, LX/8P1;->A00:Landroid/content/Context;

    const-string v1, "crop_action_crop_completed"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0, v4}, LX/03O;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    new-instance v0, LX/Qyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Pz9;->A00:LX/Qyz;

    sget-object v1, LX/RUR;->A06:LX/RUR;

    const/16 v0, 0x26

    invoke-virtual {p3, v0, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/RUR;->A04:Z

    const-string v0, "LOAD_PROPIC_FOR_PREVIEW"

    invoke-static {p2, p3, v0}, LX/RT9;->A02(LX/8P1;LX/Vmz;Ljava/lang/String;)V

    const-string v0, "LOAD_FRAME"

    invoke-static {p2, p3, v0}, LX/RT9;->A02(LX/8P1;LX/Vmz;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic A0l(Landroid/view/View;LX/8P1;LX/Vmz;)V
    .locals 3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/RUR;->A06:LX/RUR;

    iput-object v2, v0, LX/RUR;->A00:Landroid/net/Uri;

    iput-object v2, v0, LX/RUR;->A01:Landroid/net/Uri;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sput-object v2, LX/RT9;->A00:Landroid/graphics/Bitmap;

    sput v1, LX/RNB;->A00:I

    sput-object v2, LX/RNB;->A01:Landroid/graphics/RectF;

    return-void
.end method

.method public bridge synthetic A0m(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0}, LX/Qi0;->A00(Landroid/content/Context;LX/Qi0;)LX/Q1F;

    move-result-object v0

    return-object v0
.end method
