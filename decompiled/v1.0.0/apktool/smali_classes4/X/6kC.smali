.class public interface abstract LX/6kC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6kC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6kD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6kC;->A00:LX/6kC;

    return-void
.end method


# virtual methods
.method public abstract A4n()V
.end method

.method public abstract A4t()V
.end method

.method public abstract FkP()V
.end method

.method public abstract FkT()V
.end method

.method public abstract Fkd()V
.end method

.method public abstract Fki()V
.end method

.method public abstract Fl5()V
.end method

.method public abstract G9T()V
.end method

.method public abstract GIG(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
.end method

.method public abstract GPj(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)V
.end method

.method public abstract GVZ(Z)V
.end method

.method public abstract GWF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)V
.end method

.method public abstract GcI()V
    .annotation runtime Lkotlin/Deprecated;
        message = "Use setThreadData() instead."
    .end annotation
.end method

.method public abstract isInitialized()Z
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method
