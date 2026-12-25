.class public final LX/8bh;
.super LX/Bt0;
.source ""

# interfaces
.implements LX/BpR;


# static fields
.field public static final A02:Ljava/util/WeakHashMap;


# instance fields
.field public A00:LX/0Wk;

.field public final A01:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/8bh;->A02:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/Bt0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/8bh;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 9

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v7, p5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v6, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/app/Application;

    iget-object v3, p0, LX/8bh;->A00:LX/0Wk;

    new-instance v1, LX/BtZ;

    move-object v5, p3

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, LX/BtZ;-><init>(Landroid/app/Application;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)V

    new-instance v0, LX/BtY;

    invoke-direct {v0, p1, v1}, LX/BtY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BtZ;)V

    return-object v0
.end method

.method public GLE(LX/0Wk;)V
    .locals 0

    iput-object p1, p0, LX/8bh;->A00:LX/0Wk;

    return-void
.end method
