.class public final LX/SIt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarInRtcPresetHelper$turnOnAvatarFetchingPresetsIfNeeded$2$1"


# instance fields
.field public final synthetic A00:LX/RBP;

.field public final synthetic A01:LX/RWR;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/SIt;->A01:LX/RWR;

    iput-object p1, p0, LX/SIt;->A00:LX/RBP;

    iput-object p4, p0, LX/SIt;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/SIt;->A02:Ljava/lang/Boolean;

    iput-boolean p5, p0, LX/SIt;->A05:Z

    iput-boolean p6, p0, LX/SIt;->A06:Z

    iput-boolean p7, p0, LX/SIt;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/SIt;->A01:LX/RWR;

    iget-object v0, p0, LX/SIt;->A00:LX/RBP;

    iget-object v3, p0, LX/SIt;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/SIt;->A02:Ljava/lang/Boolean;

    iget-boolean v4, p0, LX/SIt;->A05:Z

    iget-boolean v5, p0, LX/SIt;->A06:Z

    iget-boolean v6, p0, LX/SIt;->A04:Z

    invoke-static/range {v0 .. v6}, LX/RWR;->A03(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    return-void
.end method
