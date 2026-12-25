.class public final Lcom/facebook/xapp/messaging/threadview/theme/event/OnThemeChanged;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/theme/event/OnThemeChanged;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadview.theme.event.OnThemeChanged"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
