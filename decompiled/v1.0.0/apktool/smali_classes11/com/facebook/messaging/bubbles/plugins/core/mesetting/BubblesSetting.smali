.class public final Lcom/facebook/messaging/bubbles/plugins/core/mesetting/BubblesSetting;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RFx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RFx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/bubbles/plugins/core/mesetting/BubblesSetting;->A00:LX/RFx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/hEH;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/bubbles/plugins/core/mesetting/BubblesSetting;->A00:LX/RFx;

    invoke-virtual {v0, p0, p1, p2}, LX/RFx;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/hEH;

    move-result-object v0

    return-object v0
.end method
