.class public final LX/eyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverActivity$onActivityNewIntent$nextStepRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/quicksilver/QuicksilverActivity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/quicksilver/QuicksilverActivity;)V
    .locals 0

    iput-object p2, p0, LX/eyE;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iput-object p1, p0, LX/eyE;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eyE;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, p0, LX/eyE;->A00:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A3C(Landroid/content/Intent;)V

    return-void
.end method
