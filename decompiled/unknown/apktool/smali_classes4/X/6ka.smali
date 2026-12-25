.class public final LX/6ka;
.super LX/7Zs;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4Ln;

.field public final synthetic A02:LX/1t2;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;LX/1t2;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/6ka;->A01:LX/4Ln;

    iput-object p3, p0, LX/6ka;->A02:LX/1t2;

    iput-object p1, p0, LX/6ka;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
