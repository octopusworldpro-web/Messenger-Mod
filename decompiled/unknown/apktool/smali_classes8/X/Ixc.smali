.class public final LX/Ixc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/7q7;

.field public final synthetic A02:LX/5qU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7q7;LX/5qU;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/Ixc;->A02:LX/5qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Ixc;->A01:LX/7q7;

    iput-object p1, p0, LX/Ixc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
