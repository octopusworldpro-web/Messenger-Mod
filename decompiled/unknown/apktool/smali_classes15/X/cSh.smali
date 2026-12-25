.class public final LX/cSh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$setProgressiveBitrate$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cSa;


# direct methods
.method public constructor <init>(LX/cSa;I)V
    .locals 0

    iput-object p1, p0, LX/cSh;->A01:LX/cSa;

    iput p2, p0, LX/cSh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/cSh;->A01:LX/cSa;

    iget v0, p0, LX/cSh;->A00:I

    iput v0, v1, LX/cSa;->A03:I

    return-void
.end method
