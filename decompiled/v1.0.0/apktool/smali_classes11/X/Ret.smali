.class public final LX/Ret;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadWhitelistAudienceFetcher"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/JAy;

.field public final A02:LX/Rer;

.field public final A03:LX/R78;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c5b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAy;

    iput-object v0, p0, LX/Ret;->A01:LX/JAy;

    new-instance v0, LX/Rer;

    invoke-direct {v0}, LX/Rer;-><init>()V

    iput-object v0, p0, LX/Ret;->A02:LX/Rer;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ret;->A00:LX/13Y;

    new-instance v0, LX/R78;

    invoke-direct {v0, p0}, LX/R78;-><init>(LX/Ret;)V

    iput-object v0, p0, LX/Ret;->A03:LX/R78;

    return-void
.end method
