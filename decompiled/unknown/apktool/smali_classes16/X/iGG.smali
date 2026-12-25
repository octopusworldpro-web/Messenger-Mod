.class public final LX/iGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChameleonCaptureOverlayFragment$setTextTipComponent$1$1$onNewLayoutStateReady$readyCallback$1"


# instance fields
.field public final synthetic A00:LX/gER;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/gER;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/iGG;->A00:LX/gER;

    iput-object p2, p0, LX/iGG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/iGG;->A00:LX/gER;

    iget-object v0, v1, LX/gER;->A01:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/gER;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/iGG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
