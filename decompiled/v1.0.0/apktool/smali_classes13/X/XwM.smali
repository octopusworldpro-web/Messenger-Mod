.class public final LX/XwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhp;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

.field public final synthetic A01:LX/Yhp;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/Yhp;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yhp;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/XwM;->A01:LX/Yhp;

    iput-object p1, p0, LX/XwM;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iput-object p3, p0, LX/XwM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XwM;->A03:LX/Yhp;

    return-void
.end method


# virtual methods
.method public BOc()J
    .locals 2

    iget-object v0, p0, LX/XwM;->A03:LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->BOc()J

    move-result-wide v0

    return-wide v0
.end method

.method public CHZ()I
    .locals 1

    iget-object v0, p0, LX/XwM;->A03:LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->CHZ()I

    move-result v0

    return v0
.end method

.method public EQk()Z
    .locals 1

    iget-object v0, p0, LX/XwM;->A03:LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->EQk()Z

    move-result v0

    return v0
.end method

.method public G6n()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/XwM;->A03:LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->G6n()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public GcP(J)V
    .locals 1

    iget-object v0, p0, LX/XwM;->A03:LX/Yhp;

    invoke-interface {v0, p1, p2}, LX/Yhp;->GcP(J)V

    return-void
.end method

.method public release()V
    .locals 9

    iget-object v5, p0, LX/XwM;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    iget-object v6, p0, LX/XwM;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/XwM;->A01:LX/Yhp;

    const/4 v7, 0x0

    const/16 v8, 0xb

    new-instance v3, LX/YUr;

    invoke-direct/range {v3 .. v8}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method
