.class public final LX/Q8g;
.super LX/592;
.source ""


# instance fields
.field public final synthetic A00:LX/ReG;

.field public final synthetic A01:Lcom/facebook/stickers/model/StickerPack;


# direct methods
.method public constructor <init>(LX/ReG;Lcom/facebook/stickers/model/StickerPack;)V
    .locals 0

    iput-object p1, p0, LX/Q8g;->A00:LX/ReG;

    iput-object p2, p0, LX/Q8g;->A01:Lcom/facebook/stickers/model/StickerPack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget-object v3, p0, LX/Q8g;->A00:LX/ReG;

    sget-object v0, LX/ReG;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/ReG;->A06:Ljava/util/HashMap;

    iget-object v2, p0, LX/Q8g;->A01:Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v2, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_PROGRESS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "stickerPack"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "progress"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v3, LX/ReG;->A00:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
.end method
