.class public final LX/YHJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LegacyNavigationBar$4"


# instance fields
.field public final synthetic A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;


# direct methods
.method public constructor <init>(Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;)V
    .locals 0

    iput-object p1, p0, LX/YHJ;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YHJ;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    iget-object v0, v1, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
