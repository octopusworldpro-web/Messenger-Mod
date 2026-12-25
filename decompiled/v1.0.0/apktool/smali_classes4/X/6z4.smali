.class public final LX/6z4;
.super LX/7Xw;
.source ""


# instance fields
.field public final A00:LX/8GK;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8GK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6z4;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/6z4;->A00:LX/8GK;

    iput-object p2, p0, LX/6z4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p3, p0}, LX/8Dx;->G2F(LX/8GO;)V

    return-void
.end method
