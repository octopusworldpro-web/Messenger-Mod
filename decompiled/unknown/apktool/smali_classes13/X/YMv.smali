.class public final LX/YMv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GetStartedButtonComposerHandlerPluginSpec$handleGetStartedButtonCTAAction$timeout$1"


# instance fields
.field public final synthetic A00:LX/XFK;

.field public final synthetic A01:LX/76e;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XFK;LX/76e;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/YMv;->A01:LX/76e;

    iput-object p1, p0, LX/YMv;->A00:LX/XFK;

    iput-object p3, p0, LX/YMv;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/YMv;->A01:LX/76e;

    iget-object v3, p0, LX/YMv;->A00:LX/XFK;

    iget-object v2, p0, LX/YMv;->A02:Ljava/lang/String;

    const/16 v1, 0x1d

    new-instance v0, LX/DxH;

    invoke-direct {v0, v1}, LX/DxH;-><init>(I)V

    invoke-static {v3, v4, p0, v2, v0}, LX/XPt;->A01(LX/XFK;LX/76e;Ljava/lang/Runnable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
