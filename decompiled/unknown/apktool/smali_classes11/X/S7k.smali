.class public final LX/S7k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActionSheetNativeBaseDialog$dismissWithSlidingAnimation$1"


# instance fields
.field public final synthetic A00:LX/Pz5;


# direct methods
.method public constructor <init>(LX/Pz5;)V
    .locals 0

    iput-object p1, p0, LX/S7k;->A00:LX/Pz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S7k;->A00:LX/Pz5;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Pz5;->A01(LX/Pz5;)V

    :cond_0
    return-void
.end method
