.class public final LX/3vQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/proxygen/RootCACallbacks;


# instance fields
.field public final synthetic A00:LX/jhx;


# direct methods
.method public constructor <init>(LX/jhx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3vQ;->A00:LX/jhx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSystemRootCAs()[[B
    .locals 1

    new-instance v0, LX/1YD;

    invoke-direct {v0}, LX/1YD;-><init>()V

    invoke-virtual {v0}, LX/1YD;->A00()[[B

    move-result-object v0

    return-object v0
.end method
