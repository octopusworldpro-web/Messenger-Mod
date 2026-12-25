.class public final LX/bL1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bL1;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/bL1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/bL1;->A02:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
