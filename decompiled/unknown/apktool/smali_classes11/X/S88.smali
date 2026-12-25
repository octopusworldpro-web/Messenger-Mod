.class public final LX/S88;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectManagerImpl$setReaction$1"


# instance fields
.field public final synthetic A00:LX/AVH;


# direct methods
.method public constructor <init>(LX/AVH;)V
    .locals 0

    iput-object p1, p0, LX/S88;->A00:LX/AVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/S88;->A00:LX/AVH;

    iget-object v2, v1, LX/AVH;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v0, v1, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v1 .. v6}, LX/AVH;->A07(LX/AVH;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, LX/AVH;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    return-void
.end method
