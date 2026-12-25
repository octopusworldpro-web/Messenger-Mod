.class public final synthetic LX/0KX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalAppState$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:LX/0tk;

.field public final synthetic A01:LX/0y8;


# direct methods
.method public synthetic constructor <init>(LX/0tk;LX/0y8;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0KX;->A00:LX/0tk;

    .line 4
    .line 5
    iput-object p2, p0, LX/0KX;->A01:LX/0y8;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0KX;->A00:LX/0tk;

    .line 1
    .line 2
    iget-object v1, p0, LX/0KX;->A01:LX/0y8;

    .line 3
    .line 4
    sget-boolean v0, LX/0tl;->A06:Z

    .line 5
    .line 6
    invoke-interface {v2, v1}, LX/0tk;->FGt(LX/0y8;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
