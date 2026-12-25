.class public final LX/SBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchEditText$onKeyPreIme$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/ui/search/SearchEditText;


# direct methods
.method public constructor <init>(Lcom/facebook/ui/search/SearchEditText;)V
    .locals 0

    iput-object p1, p0, LX/SBI;->A00:Lcom/facebook/ui/search/SearchEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/SBI;->A00:Lcom/facebook/ui/search/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method
