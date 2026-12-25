.class public final LX/AdI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO3;


# static fields
.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/Map;


# instance fields
.field public final A00:LX/AdN;

.field public final A01:LX/AdP;

.field public final A02:LX/AdA;

.field public final A03:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AdJ;

    invoke-direct {v0}, LX/AdJ;-><init>()V

    sput-object v0, LX/AdI;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/AdI;->A05:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x101d9

    new-instance v4, LX/2wR;

    invoke-direct {v4, v0}, LX/2wR;-><init>(I)V

    const v1, 0x101db

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AdI;->A03:LX/13X;

    const v0, 0x101d7

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    const v0, 0x101d8

    new-instance v3, LX/2wR;

    invoke-direct {v3, v0}, LX/2wR;-><init>(I)V

    const v1, 0x101d1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdA;

    iput-object v0, p0, LX/AdI;->A02:LX/AdA;

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    sget-object v2, LX/AdI;->A04:Ljava/util/Map;

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AdM;

    new-instance v0, LX/AdN;

    invoke-direct {v0, v1, v2}, LX/AdN;-><init>(LX/AdM;Ljava/util/Map;)V

    iput-object v0, p0, LX/AdI;->A00:LX/AdN;

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/AdP;

    invoke-direct {v0, p1, v1}, LX/AdP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/AdI;->A01:LX/AdP;

    return-void
.end method


# virtual methods
.method public Bm7(LX/BPA;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/AdI;->Bm8(LX/BPA;)V

    return-void
.end method

.method public Bm8(LX/BPA;)V
    .locals 7

    iget-object v5, p0, LX/AdI;->A01:LX/AdP;

    iget-object v4, p0, LX/AdI;->A00:LX/AdN;

    iget-object v0, p0, LX/AdI;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BPE;

    iget-object v6, p0, LX/AdI;->A02:LX/AdA;

    const/16 v0, 0x45f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/AdT;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/AdT;-><init>(LX/BPA;LX/BPE;LX/AdN;LX/AdP;LX/BVW;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Bm9()LX/AeN;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/AdI;->A01:LX/AdP;

    iget-object v3, p0, LX/AdI;->A00:LX/AdN;

    iget-object v0, p0, LX/AdI;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BPE;

    iget-object v1, p0, LX/AdI;->A02:LX/AdA;

    iget-object v0, v4, LX/AdP;->A07:LX/AeN;

    if-nez v0, :cond_0

    invoke-static {v2, v3, v4, v1}, LX/AdP;->A00(LX/BPE;LX/AdN;LX/AdP;LX/BVW;)V

    :cond_0
    iget-object v0, v4, LX/AdP;->A07:LX/AeN;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
