.class public final LX/RiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerZeroGalleryItemSelectionEligibilityDecider$checkItemEligibility$listener$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/fOn;


# direct methods
.method public constructor <init>(LX/13Y;LX/fOn;)V
    .locals 0

    iput-object p2, p0, LX/RiK;->A01:LX/fOn;

    iput-object p1, p0, LX/RiK;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/RiK;->A01:LX/fOn;

    invoke-interface {v0}, LX/fOn;->FGD()V

    iget-object v0, p0, LX/RiK;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77z;

    const-string v0, "upload_video_interstitial"

    invoke-virtual {v1, p0, v0}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/RiK;->A01:LX/fOn;

    invoke-interface {v0}, LX/fOn;->F8K()V

    iget-object v0, p0, LX/RiK;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77z;

    const-string v0, "upload_video_interstitial"

    invoke-virtual {v1, p0, v0}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
