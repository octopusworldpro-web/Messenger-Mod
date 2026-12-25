.class public final LX/cSv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayer$playInternal$1"


# instance fields
.field public final synthetic A00:LX/6eS;

.field public final synthetic A01:LX/cSQ;


# direct methods
.method public constructor <init>(LX/6eS;LX/cSQ;)V
    .locals 0

    iput-object p2, p0, LX/cSv;->A01:LX/cSQ;

    iput-object p1, p0, LX/cSv;->A00:LX/6eS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/cSv;->A01:LX/cSQ;

    iget-object v1, v0, LX/cSQ;->A0R:LX/fRN;

    iget-object v0, p0, LX/cSv;->A00:LX/6eS;

    invoke-interface {v1, v0}, LX/fRN;->Ewb(LX/6eS;)V

    return-void
.end method
