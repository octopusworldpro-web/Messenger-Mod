.class public interface abstract LX/38g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/38h;

    invoke-direct {v1}, LX/38h;-><init>()V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;-><init>(LX/38h;)V

    sput-object v0, LX/38g;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    return-void
.end method
