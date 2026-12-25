.class public final LX/UoG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbd;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/UoG;->A00:LX/2Zw;

    iput-object p2, p0, LX/UoG;->A02:LX/2Zw;

    iput-object p3, p0, LX/UoG;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FU1(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, LX/UoG;->A01:LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public Fd2(Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;Z)V
    .locals 1

    iget-object v0, p0, LX/UoG;->A00:LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UoG;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void
.end method
