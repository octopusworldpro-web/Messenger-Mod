.class public final LX/7OV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LX/8AI;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/fTD;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, LX/faJ;

    new-instance v0, LX/7Pv;

    invoke-direct {v0, p1, p2}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    return-object v0
.end method
