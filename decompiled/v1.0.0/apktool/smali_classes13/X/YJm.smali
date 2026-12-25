.class public final LX/YJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$Companion$finishHeldOnceNoConsentNuxIsUp$2$onStateChanged$1"


# instance fields
.field public final synthetic A00:LX/X1j;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/X1j;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/YJm;->A00:LX/X1j;

    iput-object p2, p0, LX/YJm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YJm;->A00:LX/X1j;

    iget-object v0, p0, LX/YJm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0h(LX/X1j;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
