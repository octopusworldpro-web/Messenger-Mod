.class public final LX/PM3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cardLengthPx:I

.field public final synthetic $heldCards:LX/PVJ;

.field public final synthetic $isLoaded:Z

.field public final synthetic $isSmallTile:Z

.field public final synthetic $loaded:LX/2Zw;

.field public final synthetic $media:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

.field public final synthetic $this_useShownMedia:LX/2KW;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;IZZ)V
    .locals 1

    iput-boolean p6, p0, LX/PM3;->$isLoaded:Z

    iput-object p3, p0, LX/PM3;->$heldCards:LX/PVJ;

    iput-object p4, p0, LX/PM3;->$media:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iput-object p2, p0, LX/PM3;->$loaded:LX/2Zw;

    iput-object p1, p0, LX/PM3;->$this_useShownMedia:LX/2KW;

    iput-boolean p7, p0, LX/PM3;->$isSmallTile:Z

    iput p5, p0, LX/PM3;->$cardLengthPx:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/PM3;->$isLoaded:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PM3;->$heldCards:LX/PVJ;

    check-cast v0, LX/Ol6;

    iget-object v0, v0, LX/Ol6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8it;

    invoke-virtual {v0}, LX/8it;->A04()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PM3;->$media:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    const-string v0, "file:"

    invoke-static {v1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/PM3;->$loaded:LX/2Zw;

    iget-object v0, p0, LX/PM3;->$media:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/PM3;->$this_useShownMedia:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    iget-boolean v6, p0, LX/PM3;->$isSmallTile:Z

    iget-object v5, p0, LX/PM3;->$media:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    if-eqz v6, :cond_2

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A09:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    :cond_3
    iget v3, p0, LX/PM3;->$cardLengthPx:I

    iget-object v2, p0, LX/PM3;->$loaded:LX/2Zw;

    const/16 v1, 0x55

    new-instance v0, LX/Skm;

    invoke-direct {v0, v5, v2, v1}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4, v0, v3, v6}, LX/UC3;->A00(Landroid/content/res/Resources;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/SaR;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/VNA;

    invoke-direct {v0, v2, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0
.end method
