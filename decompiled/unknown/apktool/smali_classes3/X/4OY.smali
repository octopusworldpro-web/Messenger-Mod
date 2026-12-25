.class public final LX/4OY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JT;


# static fields
.field public static final A00:LX/4OY;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4OY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4OY;->A00:LX/4OY;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxFrameDrawn;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxFrameDrawn;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/4OY;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CyK()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/4OY;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public synthetic D7q()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public synthetic Dky()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public synthetic Dl0()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "InboxOffline"

    return-object v0
.end method
