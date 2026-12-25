.class public final synthetic LX/442;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroTimeoutDetectionController$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/1cL;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/442;->A03:LX/1cL;

    iput p3, p0, LX/442;->A00:I

    iput-object p1, p0, LX/442;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, LX/442;->A01:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/442;->A03:LX/1cL;

    iget v0, p0, LX/442;->A00:I

    iget-object v2, p0, LX/442;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v6, p0, LX/442;->A01:J

    iget-object v1, v3, LX/1cL;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v3, v0}, LX/1cL;->A04(LX/1cL;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, LX/1cL;->A03:I

    if-gez v0, :cond_0

    const/16 v5, 0x190

    iput v5, v3, LX/1cL;->A03:I

    iget v4, v3, LX/1cL;->A00:I

    invoke-static/range {v2 .. v7}, LX/1cL;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;IIJ)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
