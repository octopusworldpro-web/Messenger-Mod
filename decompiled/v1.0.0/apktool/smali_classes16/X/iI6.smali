.class public final LX/iI6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPostedJewelNavigator$openFirstAvailable$1$1"


# instance fields
.field public final synthetic A00:LX/hBe;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic A03:LX/9jX;


# direct methods
.method public constructor <init>(LX/hBe;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageCard;LX/9jX;)V
    .locals 0

    iput-object p1, p0, LX/iI6;->A00:LX/hBe;

    iput-object p4, p0, LX/iI6;->A03:LX/9jX;

    iput-object p3, p0, LX/iI6;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object p2, p0, LX/iI6;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v4, LX/8xb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/iI6;->A00:LX/hBe;

    iget-object v2, v3, LX/hBe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/iI6;->A03:LX/9jX;

    iget-object v0, v3, LX/hBe;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v2, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    iget-object v0, p0, LX/iI6;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/UZ3;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/iI6;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {v1, v0}, LX/UZ3;->A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    iget-object v0, v3, LX/hBe;->A01:LX/0Wk;

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    return-void
.end method
