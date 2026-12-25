.class public final LX/DiD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessChatAnimatedTitleBarSubtitleComponent$render$animationRunnable$1"


# instance fields
.field public final synthetic A00:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/DiD;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/DiD;->A00:LX/2Zw;

    const/16 v1, 0x18

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
