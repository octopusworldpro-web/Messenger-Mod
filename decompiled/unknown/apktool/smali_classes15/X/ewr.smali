.class public final LX/ewr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$finishCutoutStickerFlow$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/eQG;

.field public final synthetic A01:Lcom/facebook/stickers/model/Sticker;


# direct methods
.method public constructor <init>(LX/eQG;Lcom/facebook/stickers/model/Sticker;)V
    .locals 0

    iput-object p1, p0, LX/ewr;->A00:LX/eQG;

    iput-object p2, p0, LX/ewr;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ewr;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, p0, LX/ewr;->A01:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/dz0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)V

    return-void
.end method
