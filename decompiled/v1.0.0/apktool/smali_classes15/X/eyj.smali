.class public final LX/eyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarContentSearchUtil$StickerMerger$requestRecentStickers$1$2"


# instance fields
.field public final synthetic A00:LX/eRa;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/eRa;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/eyj;->A00:LX/eRa;

    iput-object p2, p0, LX/eyj;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/eyj;->A00:LX/eRa;

    iget-object v0, v0, LX/eRa;->A03:LX/dSE;

    invoke-virtual {v0}, LX/dSE;->A00()V

    return-void
.end method
