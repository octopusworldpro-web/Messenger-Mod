.class public final LX/SDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreenSecureActionRegistrationAppJob$sendBroadcast$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/SDc;->A01:Landroid/content/Intent;

    iput-object p2, p0, LX/SDc;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v2

    iget-object v1, p0, LX/SDc;->A01:Landroid/content/Intent;

    iget-object v0, p0, LX/SDc;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
