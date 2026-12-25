.class public final LX/YEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiPongFragment$fetchAndShowLoseAvatar$2$1"


# instance fields
.field public final synthetic A00:LX/Yyr;


# direct methods
.method public constructor <init>(LX/Yyr;)V
    .locals 0

    iput-object p1, p0, LX/YEL;->A00:LX/Yyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YEL;->A00:LX/Yyr;

    iget-object v0, v0, LX/Yyr;->A0E:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Yyr;->A07(Landroid/view/View;)V

    return-void
.end method
