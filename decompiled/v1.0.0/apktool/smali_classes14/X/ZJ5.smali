.class public final LX/ZJ5;
.super Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateSelectedTab;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ZJ5;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZJ5;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/ZJ5;->A01:Z

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 1

    iget-boolean v0, p0, LX/ZJ5;->A01:Z

    return v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab.UpdateSelectedTabByIdEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, LX/ZJ5;->A02:Ljava/util/List;

    return-object v0
.end method
