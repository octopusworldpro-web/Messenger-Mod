.class public final LX/exS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InThreadSearchBarViewController$stateObserver$1$1"


# instance fields
.field public final synthetic A00:LX/8y9;

.field public final synthetic A01:LX/8y7;


# direct methods
.method public constructor <init>(LX/8y9;LX/8y7;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/exS;->A01:LX/8y7;

    iput-object p1, p0, LX/exS;->A00:LX/8y9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/exS;->A01:LX/8y7;

    iget-object v0, p0, LX/exS;->A00:LX/8y9;

    invoke-static {v0, v1}, LX/8y7;->A02(LX/8y9;LX/8y7;)V

    return-void
.end method
