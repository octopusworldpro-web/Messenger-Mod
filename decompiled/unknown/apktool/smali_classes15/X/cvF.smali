.class public final LX/cvF;
.super LX/cIa;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SectionArtPickerLoader"


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-static {}, LX/cHq;->A0u()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    const v0, 0x101d0

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ad9;

    new-instance v7, LX/8eD;

    invoke-direct {v7}, LX/8eD;-><init>()V

    const/16 v0, 0x42e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const v0, 0x101d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AdB;

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, LX/cIa;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AdB;LX/Ad9;LX/8eD;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    iput-object p2, p0, LX/cvF;->A07:Landroid/content/Context;

    iput-object p1, p0, LX/cvF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x380e1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cvF;->A02:LX/13Y;

    const v0, 0x4029d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cvF;->A03:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/cvF;->A00:Landroid/app/Application;

    const v0, 0x2809a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cvF;->A05:LX/13Y;

    const v0, 0x1c148

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cvF;->A06:LX/13Y;

    const v0, 0x380c7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cvF;->A04:LX/13Y;

    return-void
.end method
