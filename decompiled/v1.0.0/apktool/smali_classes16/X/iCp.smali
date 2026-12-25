.class public final LX/iCp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SamsungDirectInstallAgentManager$processStatusChange$1"


# instance fields
.field public final synthetic A00:LX/gCY;


# direct methods
.method public constructor <init>(LX/gCY;)V
    .locals 0

    iput-object p1, p0, LX/iCp;->A00:LX/gCY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iCp;->A00:LX/gCY;

    sget-object v2, LX/gWq;->A09:LX/gWq;

    const/4 v1, 0x0

    const-string v0, "SUCCESS_INSTALL"

    invoke-virtual {v3, v1, v2, v0, v1}, LX/hG7;->A04(LX/gW1;LX/gWq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
