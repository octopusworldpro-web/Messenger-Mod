.class public final LX/8yD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InThreadSearchBarViewController$focusSearchField$1"


# instance fields
.field public final synthetic A00:LX/8y7;


# direct methods
.method public constructor <init>(LX/8y7;)V
    .locals 0

    iput-object p1, p0, LX/8yD;->A00:LX/8y7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/8yD;->A00:LX/8y7;

    iget-object v0, v1, LX/8y7;->A04:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8y7;->A0E:LX/8y8;

    iget-object v1, v0, LX/8y8;->A00:Lcom/facebook/ui/search/SearchEditText;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/ui/search/SearchEditText;->A02(Lcom/facebook/ui/search/SearchEditText;Z)V

    :cond_0
    return-void
.end method
