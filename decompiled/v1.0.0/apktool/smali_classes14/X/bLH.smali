.class public final LX/bLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bLH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/bLH;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/bLH;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/bLH;->A02:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
