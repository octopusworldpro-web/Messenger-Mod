.class public final LX/iHQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectInstallAgentManagerBase$processError$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/hG7;

.field public final synthetic A02:LX/gW1;


# direct methods
.method public constructor <init>(LX/hG7;LX/gW1;I)V
    .locals 0

    iput-object p1, p0, LX/iHQ;->A01:LX/hG7;

    iput-object p2, p0, LX/iHQ;->A02:LX/gW1;

    iput p3, p0, LX/iHQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iHQ;->A01:LX/hG7;

    sget-object v3, LX/gWq;->A04:LX/gWq;

    iget-object v2, p0, LX/iHQ;->A02:LX/gW1;

    iget v0, p0, LX/iHQ;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_INSTALL"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/hG7;->A04(LX/gW1;LX/gWq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
