.class public final LX/SGf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ErrorDialogs$show$1$1"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/DialogInterface;

.field public final synthetic A02:LX/LsQ;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/DialogInterface;LX/LsQ;)V
    .locals 0

    iput-object p2, p0, LX/SGf;->A01:Landroid/content/DialogInterface;

    iput-object p1, p0, LX/SGf;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/SGf;->A02:LX/LsQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/SGf;->A01:Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/SGf;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
