.class public final Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;I)Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;
    .locals 4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "theme_data"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    const-string v1, "theme_data_source"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "skipped"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;->A01:Ljava/lang/Integer;

    iput p1, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    const-string v0, "msys_cql"

    goto :goto_0

    :pswitch_1
    const-string v0, "mdcore_hybrid"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x363

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;->A02:Ljava/util/List;

    return-object v0
.end method
