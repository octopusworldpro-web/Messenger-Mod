.class public final LX/RDY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/analytics/navigation/NavigationLogs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/RDY;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/RDY;->A02:Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    iput-object p1, p0, LX/RDY;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/RDY;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method
