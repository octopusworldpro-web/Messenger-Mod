.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqr;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras$Companion;


# instance fields
.field public A00:J

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;->A00:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
