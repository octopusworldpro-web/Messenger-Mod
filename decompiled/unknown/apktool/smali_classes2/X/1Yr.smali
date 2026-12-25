.class public final LX/1Yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/proxygen/RootCACallbacks;


# instance fields
.field public final synthetic A00:LX/0nX;

.field public final synthetic A01:LX/1YD;


# direct methods
.method public constructor <init>(LX/0nX;LX/1YD;)V
    .locals 0

    iput-object p2, p0, LX/1Yr;->A01:LX/1YD;

    iput-object p1, p0, LX/1Yr;->A00:LX/0nX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSystemRootCAs()[[B
    .locals 4

    iget-object v0, p0, LX/1Yr;->A01:LX/1YD;

    invoke-virtual {v0}, LX/1YD;->A00()[[B

    move-result-object v3

    array-length v0, v3

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Yr;->A00:LX/0nX;

    const-class v0, LX/4vX;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not get system root CAs from device."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method
