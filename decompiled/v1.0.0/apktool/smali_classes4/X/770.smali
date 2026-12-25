.class public final LX/770;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommitContentHandler"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/771;

.field public final A02:LX/74F;

.field public final A03:LX/773;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/771;

    iput-object v0, p0, LX/770;->A01:LX/771;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    iput-object v0, p0, LX/770;->A02:LX/74F;

    const v0, 0xc2ae

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/773;

    iput-object v0, p0, LX/770;->A03:LX/773;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/770;->A00:LX/13Y;

    return-void
.end method
