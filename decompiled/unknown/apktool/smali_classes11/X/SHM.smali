.class public final LX/SHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WakeupInfraDelegate$handleInfraWakeUpFailure$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/RKS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RKS;II)V
    .locals 0

    iput-object p2, p0, LX/SHM;->A03:LX/RKS;

    iput-object p1, p0, LX/SHM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/SHM;->A01:I

    iput p4, p0, LX/SHM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SHM;->A03:LX/RKS;

    iget-object v0, v3, LX/RKS;->A07:LX/SVS;

    check-cast v0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;

    iget-boolean v0, v0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/SHM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/SHM;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/SHM;->A00:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, LX/RKS;->A02(Lcom/facebook/auth/usersession/FbUserSession;II)V

    :cond_0
    return-void
.end method
