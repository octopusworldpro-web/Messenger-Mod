.class public final LX/7G8;
.super LX/7n3;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbAppModuleSplitDownloader"


# instance fields
.field public final A00:LX/0sY;

.field public final A01:LX/13Y;

.field public final A02:LX/97v;

.field public final A03:LX/7G9;

.field public final A04:LX/0sY;

.field public final A05:LX/02L;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c023

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7G8;->A01:LX/13Y;

    const/16 v0, 0x40b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L;

    iput-object v0, p0, LX/7G8;->A05:LX/02L;

    const v0, 0xc32f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7G9;

    iput-object v0, p0, LX/7G8;->A03:LX/7G9;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    iput-object v1, p0, LX/7G8;->A04:LX/0sY;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const v0, 0x806c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4V4;

    const v0, 0x808e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Wy;

    const v0, 0xc158

    new-instance v9, LX/2wP;

    invoke-direct {v9, v0}, LX/2wP;-><init>(I)V

    const v0, 0x807b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4W4;

    const v0, 0x1c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4VP;

    const-string/jumbo v10, "voltron"

    const/4 v8, 0x0

    new-instance v2, LX/97v;

    invoke-direct/range {v2 .. v10}, LX/97v;-><init>(Landroid/content/Context;LX/4Wy;LX/4VP;LX/4V4;LX/4W4;LX/97u;LX/13X;Ljava/lang/String;)V

    iput-object v2, p0, LX/7G8;->A02:LX/97v;

    iput-object v1, p0, LX/7G8;->A00:LX/0sY;

    return-void
.end method
