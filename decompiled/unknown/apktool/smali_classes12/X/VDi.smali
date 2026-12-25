.class public final LX/VDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerUploadStatusController$updateView$2$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic A02:LX/SnA;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/montage/model/MontageCard;LX/SnA;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/VDi;->A02:LX/SnA;

    iput-object p2, p0, LX/VDi;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object p1, p0, LX/VDi;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/VDi;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/VDi;->A02:LX/SnA;

    iget-object v0, v5, LX/SnA;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gty;

    iget-object v0, v5, LX/SnA;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    iget-object v3, v5, LX/SnA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/VDi;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, p0, LX/VDi;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v1}, LX/Gty;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageCard;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/SnA;->A00:LX/Sma;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sma;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/SnA;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/viewer/util/PendingMontagesDeleterHelper;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    iget-object v0, p0, LX/VDi;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Lcom/facebook/messaging/montage/viewer/util/PendingMontagesDeleterHelper;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;)V

    iget-object v0, v5, LX/SnA;->A00:LX/Sma;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sma;->A01()V

    return-void
.end method
