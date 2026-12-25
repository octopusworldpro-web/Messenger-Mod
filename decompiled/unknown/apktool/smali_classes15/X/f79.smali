.class public final synthetic LX/f79;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda47"


# instance fields
.field public final synthetic A00:LX/A8D;

.field public final synthetic A01:LX/8P3;

.field public final synthetic A02:LX/7RL;

.field public final synthetic A03:Ljava/util/function/Consumer;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/A8D;LX/8P3;LX/7RL;Ljava/util/function/Consumer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f79;->A01:LX/8P3;

    iput-object p4, p0, LX/f79;->A03:Ljava/util/function/Consumer;

    iput-object p3, p0, LX/f79;->A02:LX/7RL;

    iput-object p1, p0, LX/f79;->A00:LX/A8D;

    iput-boolean p5, p0, LX/f79;->A04:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f79;->A01:LX/8P3;

    iget-object v3, p0, LX/f79;->A03:Ljava/util/function/Consumer;

    iget-object v2, p0, LX/f79;->A02:LX/7RL;

    iget-object v1, p0, LX/f79;->A00:LX/A8D;

    iget-boolean v0, p0, LX/f79;->A04:Z

    invoke-virtual {v4, v1, v2, v0}, LX/8P3;->A27(LX/A8D;LX/7RL;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
