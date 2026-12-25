.class public final synthetic LX/YDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReporterProgressDialog$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/bugreporter/BugReporterProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/bugreporter/BugReporterProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YDF;->A00:Lcom/facebook/bugreporter/BugReporterProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YDF;->A00:Lcom/facebook/bugreporter/BugReporterProgressDialog;

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method
