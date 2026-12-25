.class public final synthetic LX/0Ay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpecialEffectsController$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/0Aw;

.field public final synthetic A01:LX/0Au;


# direct methods
.method public synthetic constructor <init>(LX/0Aw;LX/0Au;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0Ay;->A01:LX/0Au;

    .line 4
    .line 5
    iput-object p1, p0, LX/0Ay;->A00:LX/0Aw;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ay;->A01:LX/0Au;

    .line 1
    .line 2
    iget-object v0, p0, LX/0Ay;->A00:LX/0Aw;

    .line 3
    .line 4
    invoke-static {v0, v1}, LX/0Au;->A04(LX/0Aw;LX/0Au;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
