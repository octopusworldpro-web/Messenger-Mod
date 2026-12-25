.class public final LX/4QS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final _shouldVibrate:Z

.field public final _soundUri:Ljava/lang/String;

.field public final audioAttributes:Landroid/media/AudioAttributes;

.field public final channelId:Ljava/lang/String;

.field public final groupId:Ljava/lang/String;

.field public final importance:I

.field public final light:LX/4QJ;

.field public final name:Ljava/lang/String;

.field public final notifyVibrate:LX/4QK;

.field public showBadge:Z


# direct methods
.method public constructor <init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/4QS;->channelId:Ljava/lang/String;

    iput-object p6, p0, LX/4QS;->name:Ljava/lang/String;

    iput p8, p0, LX/4QS;->importance:I

    iput-object p3, p0, LX/4QS;->light:LX/4QJ;

    iput-boolean p9, p0, LX/4QS;->_shouldVibrate:Z

    iput-object p4, p0, LX/4QS;->notifyVibrate:LX/4QK;

    iput-object p1, p0, LX/4QS;->audioAttributes:Landroid/media/AudioAttributes;

    iput-object p7, p0, LX/4QS;->groupId:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/4QS;->_soundUri:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
