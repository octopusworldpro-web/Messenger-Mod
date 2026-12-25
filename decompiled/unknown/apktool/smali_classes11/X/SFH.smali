.class public final LX/SFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AIFeedbackActionGroup$useSetupAIFeedbackSentState$1$listener$1$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/1Aa;

.field public final synthetic A02:LX/RUI;


# direct methods
.method public constructor <init>(LX/2Zw;LX/1Aa;LX/RUI;)V
    .locals 0

    iput-object p3, p0, LX/SFH;->A02:LX/RUI;

    iput-object p2, p0, LX/SFH;->A01:LX/1Aa;

    iput-object p1, p0, LX/SFH;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SFH;->A02:LX/RUI;

    invoke-static {v0}, LX/RUI;->A01(LX/RUI;)V

    sget-object v1, LX/1ES;->A0B:LX/1Aa;

    iget-object v0, p0, LX/SFH;->A01:LX/1Aa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SFH;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    :cond_0
    return-void
.end method
