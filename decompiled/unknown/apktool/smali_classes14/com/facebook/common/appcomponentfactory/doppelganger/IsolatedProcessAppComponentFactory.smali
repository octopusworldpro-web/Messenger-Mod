.class public Lcom/facebook/common/appcomponentfactory/doppelganger/IsolatedProcessAppComponentFactory;
.super Landroid/app/AppComponentFactory;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/AppComponentFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 1

    new-instance v0, Landroid/app/Activity;

    invoke-direct {v0}, Landroid/app/Activity;-><init>()V

    return-object v0
.end method

.method public instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;
    .locals 1

    new-instance v0, Landroid/app/Application;

    invoke-direct {v0}, Landroid/app/Application;-><init>()V

    return-object v0
.end method

.method public instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;
    .locals 1

    new-instance v0, Lcom/facebook/common/appcomponentfactory/doppelganger/IsolatedProcessAppComponentFactory$DummyContentProvider;

    invoke-direct {v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/IsolatedProcessAppComponentFactory$DummyContentProvider;-><init>()V

    return-object v0
.end method

.method public instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;
    .locals 1

    new-instance v0, Lcom/facebook/common/appcomponentfactory/doppelganger/IsolatedProcessAppComponentFactory$DummyBroadcastReceiver;

    invoke-direct {v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/IsolatedProcessAppComponentFactory$DummyBroadcastReceiver;-><init>()V

    return-object v0
.end method
