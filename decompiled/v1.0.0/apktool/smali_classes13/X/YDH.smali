.class public final LX/YDH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FloatingChatWindow$addToWindowManager$1"


# instance fields
.field public final synthetic A00:LX/X20;


# direct methods
.method public constructor <init>(LX/X20;)V
    .locals 0

    iput-object p1, p0, LX/YDH;->A00:LX/X20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YDH;->A00:LX/X20;

    invoke-virtual {v1}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/X20;->setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
