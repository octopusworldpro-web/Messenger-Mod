.class public final LX/8fe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uo;


# instance fields
.field public A00:LX/VaM;

.field public A01:LX/8gp;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/LinkedHashSet;

.field public final synthetic A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A08:Ljava/lang/ref/WeakReference;

.field public final synthetic A09:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 2

    iput-object p1, p0, LX/8fe;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8fe;->A08:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/8fe;->A09:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v1, p2

    check-cast v1, LX/8fe;

    iget-boolean v1, v1, LX/8fe;->A04:Z

    :goto_0
    iput-boolean v1, p0, LX/8fe;->A04:Z

    if-eqz p2, :cond_0

    check-cast p2, LX/8fe;

    iget-boolean v0, p2, LX/8fe;->A05:Z

    :cond_0
    iput-boolean v0, p0, LX/8fe;->A05:Z

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/8fe;->A06:Ljava/util/LinkedHashSet;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public G9f()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8fe;->A04:Z

    iput-boolean v0, p0, LX/8fe;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fe;->A00:LX/VaM;

    iget-object v0, p0, LX/8fe;->A06:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
