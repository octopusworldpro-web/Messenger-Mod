.class public final LX/SDB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarInRtcController$downloadAndApply$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A01:LX/Abh;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V
    .locals 0

    iput-object p2, p0, LX/SDB;->A01:LX/Abh;

    iput-object p1, p0, LX/SDB;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SDB;->A01:LX/Abh;

    iget-object v0, p0, LX/SDB;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0, v1}, LX/Abh;->A03(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V

    return-void
.end method
