.class public final LX/evz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickCamVideoRecordingManager$startRecording$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dn0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dn0;)V
    .locals 0

    iput-object p1, p0, LX/evz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/evz;->A01:LX/dn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const v1, 0x2408d

    iget-object v0, p0, LX/evz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    iget-object v0, p0, LX/evz;->A01:LX/dn0;

    iget-object v2, v0, LX/dn0;->A00:Landroid/content/Context;

    const v0, 0x7f145577

    new-instance v1, LX/837;

    invoke-direct {v1, v0}, LX/837;-><init>(I)V

    const/16 v0, 0x11

    iput v0, v1, LX/837;->A00:I

    invoke-virtual {v3, v2, v1}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    return-void
.end method
