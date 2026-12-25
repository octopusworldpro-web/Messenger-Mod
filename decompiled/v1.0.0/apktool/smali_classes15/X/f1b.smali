.class public final LX/f1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbNetworkManagerV1$NetworkChangedActionReceiver$onReceive$2"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/3w8;

.field public final synthetic A02:LX/0zs;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/3w8;LX/0zs;)V
    .locals 0

    iput-object p2, p0, LX/f1b;->A01:LX/3w8;

    iput-object p1, p0, LX/f1b;->A00:Landroid/content/Intent;

    iput-object p3, p0, LX/f1b;->A02:LX/0zs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f1b;->A01:LX/3w8;

    iget-object v1, p0, LX/f1b;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/f1b;->A02:LX/0zs;

    invoke-virtual {v2, v1, v0}, LX/3w8;->A00(Landroid/content/Intent;LX/0zs;)V

    return-void
.end method
