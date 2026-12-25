.class public final LX/bgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillOptOutCallbackHandler$onCallComplete$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;Z)V
    .locals 0

    iput-object p1, p0, LX/bgy;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;

    iput-boolean p2, p0, LX/bgy;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bgy;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;

    const v0, 0x76dd8679

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A00:Landroid/content/Context;

    const v0, 0x6f18d208

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    iget-boolean v1, p0, LX/bgy;->A01:Z

    const-string v0, "Autofill Opt Out: "

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
