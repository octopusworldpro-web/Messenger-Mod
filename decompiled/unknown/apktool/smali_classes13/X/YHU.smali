.class public final LX/YHU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerPrivacyFlowBloksActivity$finish$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;)V
    .locals 0

    iput-object p1, p0, LX/YHU;->A00:Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/YHU;->A00:Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;

    new-instance v2, LX/YHT;

    invoke-direct {v2, v0}, LX/YHT;-><init>(Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
