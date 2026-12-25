.class public final LX/bKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/90f;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/90f;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bKl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/bKl;->A01:LX/90f;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
