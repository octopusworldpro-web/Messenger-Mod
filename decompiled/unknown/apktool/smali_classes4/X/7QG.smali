.class public final LX/7QG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/7Oq;


# direct methods
.method public constructor <init>(LX/7Oq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/7QG;->A00:LX/7Oq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/cLj;)V
    .locals 1

    iget-object v0, p0, LX/7QG;->A00:LX/7Oq;

    iget-object v0, v0, LX/7Oq;->A0Q:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v0, p1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    return-void
.end method
