.class public final LX/4UP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Bundle;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4UP;->A00:Z

    iput-object p4, p0, LX/4UP;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/4UP;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/4UP;->A01:Landroid/os/Bundle;

    iput-boolean p6, p0, LX/4UP;->A06:Z

    iput-object p3, p0, LX/4UP;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p2, p0, LX/4UP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
