.class public final LX/bfW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiSoccerFragment$launchBall$1"


# instance fields
.field public final synthetic A00:LX/Yyj;


# direct methods
.method public constructor <init>(LX/Yyj;)V
    .locals 0

    iput-object p1, p0, LX/bfW;->A00:LX/Yyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/bfW;->A00:LX/Yyj;

    iget-object v1, v0, LX/Yyj;->A0T:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
