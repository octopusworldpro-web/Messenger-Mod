.class public final LX/epA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwipeableMediaTrayPickerGridAdapter$showGenericSizePopup$1"


# instance fields
.field public final synthetic A00:LX/cc7;


# direct methods
.method public constructor <init>(LX/cc7;)V
    .locals 0

    iput-object p1, p0, LX/epA;->A00:LX/cc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/epA;->A00:LX/cc7;

    iget-object v0, v1, LX/cc7;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e1y;

    iget-object v2, v1, LX/cc7;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, LX/eVf;

    invoke-direct {v1, v0}, LX/eVf;-><init>(I)V

    const-string/jumbo v0, "swipeable_media_tray_popup"

    invoke-virtual {v3, v2, v1, v0}, LX/e1y;->A03(Landroid/content/Context;LX/fKF;Ljava/lang/String;)V

    return-void
.end method
