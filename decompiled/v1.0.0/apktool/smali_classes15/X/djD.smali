.class public final LX/djD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fRv;

.field public final A01:Landroid/util/LruCache;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/djD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dws;->A00:LX/fRv;

    iput-object v0, p0, LX/djD;->A00:LX/fRv;

    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/djD;->A01:Landroid/util/LruCache;

    return-void
.end method
