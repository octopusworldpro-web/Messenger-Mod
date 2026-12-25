.class public final LX/cSd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$setPlayerType$1"


# instance fields
.field public final synthetic A00:LX/78n;

.field public final synthetic A01:LX/cSa;


# direct methods
.method public constructor <init>(LX/78n;LX/cSa;)V
    .locals 0

    iput-object p2, p0, LX/cSd;->A01:LX/cSa;

    iput-object p1, p0, LX/cSd;->A00:LX/78n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/cSd;->A01:LX/cSa;

    iget-object v0, p0, LX/cSd;->A00:LX/78n;

    iput-object v0, v1, LX/cSa;->A0D:LX/78n;

    return-void
.end method
