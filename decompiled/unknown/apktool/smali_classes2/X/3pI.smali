.class public final LX/3pI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dr7;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1w7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/3pI;->A01:LX/1w7;

    iput-object p1, p0, LX/3pI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew0()V
    .locals 3

    iget-object v0, p0, LX/3pI;->A01:LX/1w7;

    iget-object v2, v0, LX/1w7;->A0J:LX/1wc;

    iget-object v1, p0, LX/3pI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/1w7;->A08:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/1wc;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void
.end method
