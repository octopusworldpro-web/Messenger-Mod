.class public final LX/9Xj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TamThreadSessionEventHandler$LegacyTamThreadSession$criticalPathAwareSubmitWithDedupOption$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/9Uy;

.field public final synthetic A02:LX/9Ux;


# direct methods
.method public constructor <init>(LX/9Uy;LX/9Ux;J)V
    .locals 0

    iput-object p2, p0, LX/9Xj;->A02:LX/9Ux;

    iput-wide p3, p0, LX/9Xj;->A00:J

    iput-object p1, p0, LX/9Xj;->A01:LX/9Uy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/9Xj;->A02:LX/9Ux;

    invoke-static {v0}, LX/9Ux;->A00(LX/9Ux;)LX/28N;

    move-result-object v4

    iget-wide v2, p0, LX/9Xj;->A00:J

    iget-object v0, p0, LX/9Xj;->A01:LX/9Uy;

    iget-object v1, v0, LX/9Uy;->A00:Ljava/lang/String;

    sget-object v0, LX/9Xm;->A00:LX/9Xm;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/28N;->A0S(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    return-void
.end method
