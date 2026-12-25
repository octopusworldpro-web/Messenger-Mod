.class public final LX/VCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchActivitylessResultRegistryOwner$Registry$onLaunch$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Pp;

.field public final synthetic A02:LX/Sw2;


# direct methods
.method public constructor <init>(LX/0Pp;LX/Sw2;I)V
    .locals 0

    iput-object p1, p0, LX/VCE;->A01:LX/0Pp;

    iput-object p2, p0, LX/VCE;->A02:LX/Sw2;

    iput p3, p0, LX/VCE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VCE;->A01:LX/0Pp;

    iget-object v3, p0, LX/VCE;->A02:LX/Sw2;

    if-eqz v0, :cond_0

    iget v1, p0, LX/VCE;->A00:I

    iget-object v0, v0, LX/0Pp;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0PO;->A05(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget v2, p0, LX/VCE;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0PO;->A09(Landroid/content/Intent;II)Z

    return-void
.end method
