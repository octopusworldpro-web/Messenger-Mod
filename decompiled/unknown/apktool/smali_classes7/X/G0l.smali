.class public final LX/G0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BondiBrowserHeaderController$notifyOnTitleChanged$1"


# instance fields
.field public final synthetic A00:LX/Fiw;


# direct methods
.method public constructor <init>(LX/Fiw;)V
    .locals 0

    iput-object p1, p0, LX/G0l;->A00:LX/Fiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G0l;->A00:LX/Fiw;

    iget-object v0, v1, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/Fiw;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0N:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
