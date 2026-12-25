.class public final synthetic LX/31w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainActivity$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/app/ActivityManager$TaskDescription;

.field public final synthetic A01:Lcom/facebook/messenger/neue/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/ActivityManager$TaskDescription;Lcom/facebook/messenger/neue/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/31w;->A01:Lcom/facebook/messenger/neue/MainActivity;

    iput-object p1, p0, LX/31w;->A00:Landroid/app/ActivityManager$TaskDescription;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/31w;->A01:Lcom/facebook/messenger/neue/MainActivity;

    iget-object v0, p0, LX/31w;->A00:Landroid/app/ActivityManager$TaskDescription;

    invoke-virtual {v1, v0}, Lcom/facebook/messenger/neue/MainActivity;->A3B(Landroid/app/ActivityManager$TaskDescription;)V

    return-void
.end method
