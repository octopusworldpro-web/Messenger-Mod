.class public final LX/4AU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $appContext:Landroid/content/Context;

.field public final synthetic $attachmentPk:J

.field public final synthetic $callback:LX/c9R;

.field public final synthetic $destinationUri:Landroid/net/Uri;

.field public final synthetic $encryptedPayLoad:LX/9wl;

.field public final synthetic $mailboxProvider:LX/Drz;

.field public final synthetic $mediaManagerConfig:LX/8qz;

.field public final synthetic $mediaValidator:LX/c8Q;

.field public final synthetic $qpl:LX/BVO;

.field public final synthetic $sourceUri:Landroid/net/Uri;

.field public final synthetic $userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/4AU;->$appContext:Landroid/content/Context;

    iput-object p9, p0, LX/4AU;->$mailboxProvider:LX/Drz;

    iput-object p8, p0, LX/4AU;->$encryptedPayLoad:LX/9wl;

    iput-wide p11, p0, LX/4AU;->$attachmentPk:J

    iput-object p2, p0, LX/4AU;->$sourceUri:Landroid/net/Uri;

    iput-object p3, p0, LX/4AU;->$destinationUri:Landroid/net/Uri;

    iput-object p10, p0, LX/4AU;->$userId:Ljava/lang/String;

    iput-object p4, p0, LX/4AU;->$mediaManagerConfig:LX/8qz;

    iput-object p5, p0, LX/4AU;->$callback:LX/c9R;

    iput-object p7, p0, LX/4AU;->$qpl:LX/BVO;

    iput-object p6, p0, LX/4AU;->$mediaValidator:LX/c8Q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/4AU;->$appContext:Landroid/content/Context;

    iget-object v8, p0, LX/4AU;->$mailboxProvider:LX/Drz;

    iget-object v7, p0, LX/4AU;->$encryptedPayLoad:LX/9wl;

    iget-wide v10, p0, LX/4AU;->$attachmentPk:J

    iget-object v1, p0, LX/4AU;->$sourceUri:Landroid/net/Uri;

    iget-object v2, p0, LX/4AU;->$destinationUri:Landroid/net/Uri;

    iget-object v9, p0, LX/4AU;->$userId:Ljava/lang/String;

    iget-object v3, p0, LX/4AU;->$mediaManagerConfig:LX/8qz;

    iget-object v4, p0, LX/4AU;->$callback:LX/c9R;

    iget-object v6, p0, LX/4AU;->$qpl:LX/BVO;

    iget-object v5, p0, LX/4AU;->$mediaValidator:LX/c8Q;

    invoke-static/range {v0 .. v11}, LX/8r1;->A05(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
