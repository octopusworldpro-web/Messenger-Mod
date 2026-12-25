.class public abstract LX/9mM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto1000Preloader;

.field public static final A01:Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto100Preloader;

.field public static final A02:Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto500Preloader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto100Preloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto100Preloader;-><init>()V

    sput-object v0, LX/9mM;->A01:Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto100Preloader;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto500Preloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto500Preloader;-><init>()V

    sput-object v0, LX/9mM;->A02:Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto500Preloader;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto1000Preloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto1000Preloader;-><init>()V

    sput-object v0, LX/9mM;->A00:Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto1000Preloader;

    return-void
.end method
