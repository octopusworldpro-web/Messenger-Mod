.class public final LX/2im;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/fbservice/service/ServiceException;

.field public final A01:LX/2VK;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/fbservice/service/ServiceException;LX/2VK;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2im;->A00:Lcom/facebook/fbservice/service/ServiceException;

    iput-object p2, p0, LX/2im;->A01:LX/2VK;

    iput-boolean p3, p0, LX/2im;->A02:Z

    return-void
.end method
