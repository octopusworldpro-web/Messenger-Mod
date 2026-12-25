.class public final LX/3zz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4SearchHostFragment$onStart$1"


# instance fields
.field public final synthetic A00:LX/1uS;


# direct methods
.method public constructor <init>(LX/1uS;)V
    .locals 0

    iput-object p1, p0, LX/3zz;->A00:LX/1uS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/3zz;->A00:LX/1uS;

    iget-object v1, v0, LX/1uS;->A01:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    const v0, 0xc1d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    const/16 v0, 0x42a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v0, 0x1c572

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v0, 0x280c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v0, 0xc129

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, 0xc12e

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    sget-object v9, LX/7Bp;->A0K:LX/7Bp;

    invoke-static/range {v1 .. v9}, LX/3cx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/7Bp;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
