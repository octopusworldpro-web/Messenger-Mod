.class public abstract LX/1pn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/1po;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    new-instance v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    invoke-direct {v0, v2, v2, v1}, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;)V

    sput-object v0, LX/1pn;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    return-void
.end method
