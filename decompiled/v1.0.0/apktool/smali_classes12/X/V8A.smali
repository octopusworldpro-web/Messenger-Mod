.class public final LX/V8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VoiceCardCaptionDeckContainerComponent$render$followBottom$1$1"


# instance fields
.field public final synthetic A00:LX/UIS;


# direct methods
.method public constructor <init>(LX/UIS;)V
    .locals 0

    iput-object p1, p0, LX/V8A;->A00:LX/UIS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V8A;->A00:LX/UIS;

    iget-object v1, v0, LX/UIS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v1, :cond_0

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->A0P(I)Z

    :cond_0
    return-void
.end method
