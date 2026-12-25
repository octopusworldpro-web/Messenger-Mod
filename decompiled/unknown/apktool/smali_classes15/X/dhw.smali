.class public final LX/dhw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:LX/7R5;


# direct methods
.method public constructor <init>(LX/7R5;)V
    .locals 1

    iput-object p1, p0, LX/dhw;->A01:LX/7R5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->numMsToPrefetch:I

    iput v0, p0, LX/dhw;->A00:I

    return-void
.end method
