.class public final LX/SC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppCoordinator$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/5Xj;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/5Xj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/SC4;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/SC4;->A01:LX/5Xj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0C()LX/0IW;

    move-result-object v2

    iget-object v1, p0, LX/SC4;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/SC4;->A01:LX/5Xj;

    iget-object v0, v0, LX/5Xj;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
