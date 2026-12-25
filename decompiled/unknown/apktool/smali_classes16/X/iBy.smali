.class public final LX/iBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksActionXccuImportDeviceContactsImpl$onPermissionGranted$2"


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/iBy;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/iBy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/gxw;->A00(Landroid/content/Context;)LX/hMR;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/gXN;->A04:LX/gXN;

    const-string v0, "MESSENGER_NUX"

    invoke-static {v2, v1, v0}, LX/hMR;->A00(LX/hMR;LX/gXN;Ljava/lang/String;)LX/hBD;

    :cond_0
    return-void
.end method
