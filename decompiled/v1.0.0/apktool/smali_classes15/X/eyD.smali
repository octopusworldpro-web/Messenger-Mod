.class public final LX/eyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverActivity$onActivityCreate$nextStepRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Lcom/facebook/quicksilver/QuicksilverActivity;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/quicksilver/QuicksilverActivity;)V
    .locals 0

    iput-object p2, p0, LX/eyD;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iput-object p1, p0, LX/eyD;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eyD;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, p0, LX/eyD;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1N(Landroid/os/Bundle;Lcom/facebook/quicksilver/QuicksilverActivity;)V

    return-void
.end method
