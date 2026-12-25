.class public final LX/Y2y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYU;


# instance fields
.field public final synthetic A00:Landroid/webkit/ValueCallback;

.field public final synthetic A01:LX/WAA;


# direct methods
.method public constructor <init>(Landroid/webkit/ValueCallback;LX/WAA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y2y;->A00:Landroid/webkit/ValueCallback;

    iput-object p2, p0, LX/Y2y;->A01:LX/WAA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyP()V
    .locals 2

    iget-object v1, p0, LX/Y2y;->A00:Landroid/webkit/ValueCallback;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method public FMH(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LX/Y2y;->A00:Landroid/webkit/ValueCallback;

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method public FSN()V
    .locals 2

    iget-object v1, p0, LX/Y2y;->A00:Landroid/webkit/ValueCallback;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method
