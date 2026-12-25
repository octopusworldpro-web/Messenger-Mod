.class public Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;->A01:Ljava/util/List;

    return-object v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OnThreadOpenedEvent"

    return-object v0
.end method
