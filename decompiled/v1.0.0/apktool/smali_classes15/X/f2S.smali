.class public final LX/f2S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageStickerArtPickerLoader$QueryListener$onSuccessfulResult$1"


# instance fields
.field public final synthetic A00:LX/cgy;

.field public final synthetic A01:LX/eQP;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/art/ArtItem;


# direct methods
.method public constructor <init>(LX/cgy;LX/eQP;Lcom/facebook/messaging/montage/model/art/ArtItem;)V
    .locals 0

    iput-object p2, p0, LX/f2S;->A01:LX/eQP;

    iput-object p3, p0, LX/f2S;->A02:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iput-object p1, p0, LX/f2S;->A00:LX/cgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f2S;->A01:LX/eQP;

    iget-object v2, v0, LX/eQP;->A00:LX/SYm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/f2S;->A02:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/f2S;->A00:LX/cgy;

    iget-object v0, v0, LX/cgy;->A00:LX/dHJ;

    invoke-interface {v2, v0, v1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
