.class public final LX/5S1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrayGroupsWithActiveMembersLoaderImpl$start$listener$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;)V
    .locals 0

    iput-object p1, p0, LX/5S1;->A00:Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/5S1;->A00:Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;Z)V

    return-void
.end method
