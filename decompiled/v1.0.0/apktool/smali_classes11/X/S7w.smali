.class public final LX/S7w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DialtoneManualSwitcher$12"


# instance fields
.field public final synthetic A00:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;


# direct methods
.method public constructor <init>(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/S7w;->A00:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/S7w;->A00:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
