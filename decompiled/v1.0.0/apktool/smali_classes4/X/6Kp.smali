.class public final LX/6Kp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoaFbnsReceiver$onReceive$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/6Kh;

.field public final synthetic A03:LX/6Kg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/6Kh;LX/6Kg;)V
    .locals 0

    iput-object p3, p0, LX/6Kp;->A02:LX/6Kh;

    iput-object p1, p0, LX/6Kp;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/6Kp;->A01:Landroid/content/Intent;

    iput-object p4, p0, LX/6Kp;->A03:LX/6Kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/6Kp;->A02:LX/6Kh;

    iget-object v2, p0, LX/6Kp;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/6Kp;->A01:Landroid/content/Intent;

    iget-object v0, p0, LX/6Kp;->A03:LX/6Kg;

    invoke-virtual {v3, v2, v1, v0}, LX/6Kh;->A00(Landroid/content/Context;Landroid/content/Intent;LX/6Kg;)V

    return-void
.end method
