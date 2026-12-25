.class public final LX/Spb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;LX/SpZ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/Spb;->$t:I

    iput-object p5, p0, LX/Spb;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Spb;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Spb;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/Spb;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/Spb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Spb;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Spb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v0, p0, LX/Spb;->$t:I

    if-eqz v0, :cond_0

    const v0, -0xe2e71ff

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/Spb;->A04:Ljava/lang/Object;

    check-cast v5, LX/SpZ;

    iget-object v2, p0, LX/Spb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Spb;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/Spb;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/Spb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/Spb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    iget-object v4, p0, LX/Spb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-static/range {v1 .. v7}, LX/SpZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;LX/SpZ;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6dcc0e03

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const v0, -0x3ba53596

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/Spb;->A04:Ljava/lang/Object;

    check-cast v5, LX/SpZ;

    iget-object v2, p0, LX/Spb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Spb;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/Spb;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/Spb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/Spb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    iget-object v4, p0, LX/Spb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-static/range {v1 .. v7}, LX/SpZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;LX/SpZ;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x23ce0a6a

    goto :goto_0
.end method
