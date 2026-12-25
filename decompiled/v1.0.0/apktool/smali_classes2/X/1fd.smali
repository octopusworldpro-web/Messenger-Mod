.class public final LX/1fd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JT;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;->A00:Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1fd;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public CyK()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/1fd;->A00:Ljava/util/Set;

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

    const-string v0, "DefaultStartupSurfaceTTRC"

    return-object v0
.end method
