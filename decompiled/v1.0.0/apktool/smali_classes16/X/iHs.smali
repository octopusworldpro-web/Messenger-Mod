.class public final synthetic LX/iHs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeadersSubscriber$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/iij;

.field public final synthetic A01:LX/1dc;

.field public final synthetic A02:LX/i2A;


# direct methods
.method public synthetic constructor <init>(LX/iij;LX/1dc;LX/i2A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iHs;->A02:LX/i2A;

    iput-object p1, p0, LX/iHs;->A00:LX/iij;

    iput-object p2, p0, LX/iHs;->A01:LX/1dc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iHs;->A02:LX/i2A;

    iget-object v1, p0, LX/iHs;->A00:LX/iij;

    iget-object v0, p0, LX/iHs;->A01:LX/1dc;

    iget-object v0, v0, LX/1dc;->A00:LX/4uB;

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/iij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/gj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gj3;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, LX/gj3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/i2A;->A00(LX/gj3;)V

    return-void
.end method
