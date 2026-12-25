.class public final LX/ZpP;
.super Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;
.source ""


# instance fields
.field public final synthetic A00:LX/20w;


# direct methods
.method public constructor <init>(LX/20w;)V
    .locals 0

    iput-object p1, p0, LX/ZpP;->A00:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 2

    iget-object v1, p0, LX/ZpP;->A00:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    return-void
.end method
