.class public final LX/300;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D5;


# instance fields
.field public final synthetic A00:LX/2zx;


# direct methods
.method public constructor <init>(LX/2zx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/300;->A00:LX/2zx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Eeb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/300;->A00:LX/2zx;

    iget-object v1, v0, LX/2zx;->A00:Lcom/facebook/inject/FbInjector;

    new-instance v0, LX/2wY;

    invoke-direct {v0, p1, v1}, LX/2wY;-><init>(Landroid/content/Context;Lcom/facebook/inject/FbInjector;)V

    return-object v0
.end method
