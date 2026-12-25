.class public final synthetic LX/bjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReportSender$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/av6;

.field public final synthetic A02:LX/c83;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/c83;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bjp;->A01:LX/av6;

    iput-object p1, p0, LX/bjp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/bjp;->A02:LX/c83;

    iput-boolean p4, p0, LX/bjp;->A03:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bjp;->A02:LX/c83;

    iget-boolean v0, p0, LX/bjp;->A03:Z

    invoke-static {v1, v0}, LX/av6;->A06(LX/c83;Z)V

    return-void
.end method
