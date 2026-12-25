.class public final Lcom/facebook/common/appcomponentfactory/m4a/M4aDoppelAppComponentFactory;
.super Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public actualAppComponentFactoryName()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.common.appcomponentfactory.m4a.M4aAppComponentFactory"

    return-object v0
.end method

.method public shouldSkipAppComponenFactory()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
