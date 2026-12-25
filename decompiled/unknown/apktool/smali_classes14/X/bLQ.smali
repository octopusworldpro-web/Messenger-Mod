.class public final LX/bLQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/BQz;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/BQz;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/bLQ;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/bLQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/bLQ;->A04:Ljava/lang/Boolean;

    iput-object p1, p0, LX/bLQ;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/bLQ;->A02:LX/BQz;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
