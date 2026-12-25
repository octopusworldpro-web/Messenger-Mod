.class public final LX/SBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcNotificationController$fetchParticipantProfilePicture$1$onEligibleFetchRequestFailed$1"


# instance fields
.field public final synthetic A00:LX/Apu;


# direct methods
.method public constructor <init>(LX/Apu;)V
    .locals 0

    iput-object p1, p0, LX/SBD;->A00:LX/Apu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SBD;->A00:LX/Apu;

    const/4 v1, 0x1

    iget-object v0, v2, LX/Apu;->A02:LX/ArT;

    invoke-virtual {v2, v0, v1}, LX/Apu;->A0C(LX/ArT;Z)V

    return-void
.end method
