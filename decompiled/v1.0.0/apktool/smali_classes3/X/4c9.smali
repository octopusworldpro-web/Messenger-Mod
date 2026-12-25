.class public final LX/4c9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V
    .locals 0

    iput-object p1, p0, LX/4c9;->A00:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/6CO;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/4c9;->A00:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;

    iget-object v1, v3, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A09:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0, p1}, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->Ela(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V

    return-void
.end method
