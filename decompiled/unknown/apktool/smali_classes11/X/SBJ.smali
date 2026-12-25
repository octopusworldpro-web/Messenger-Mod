.class public final LX/SBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchEditText$requestFocusWithKeyboard$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/ui/search/SearchEditText;


# direct methods
.method public constructor <init>(Lcom/facebook/ui/search/SearchEditText;)V
    .locals 0

    iput-object p1, p0, LX/SBJ;->A00:Lcom/facebook/ui/search/SearchEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SBJ;->A00:Lcom/facebook/ui/search/SearchEditText;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/ui/search/SearchEditText;->A02(Lcom/facebook/ui/search/SearchEditText;Z)V

    return-void
.end method
