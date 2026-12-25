.class public final synthetic LX/0wU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalPropertiesCreator$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/0wT;

.field public final synthetic A01:LX/0wV;


# direct methods
.method public synthetic constructor <init>(LX/0wT;LX/0wV;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0wU;->A01:LX/0wV;

    .line 4
    .line 5
    iput-object p1, p0, LX/0wU;->A00:LX/0wT;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0wU;->A01:LX/0wV;

    .line 1
    .line 2
    iget-object v1, p0, LX/0wU;->A00:LX/0wT;

    .line 3
    .line 4
    sget-object v0, LX/0Gj;->A00:LX/0wT;

    .line 5
    .line 6
    invoke-interface {v2, v1}, LX/0wV;->Fdq(LX/0wT;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
