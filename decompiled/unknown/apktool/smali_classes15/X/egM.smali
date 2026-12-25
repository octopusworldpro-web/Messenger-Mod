.class public final LX/egM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fZg;


# instance fields
.field public A00:LX/fJn;

.field public A01:LX/dza;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/lYH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dza;

    invoke-direct {v0, v2, v2}, LX/dza;-><init>(LX/fSQ;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/egM;->A00:LX/fJn;

    iput-object v0, p0, LX/egM;->A01:LX/dza;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic Ah0()LX/lip;
    .locals 4

    iget-object v3, p0, LX/egM;->A00:LX/fJn;

    iget-object v2, p0, LX/egM;->A01:LX/dza;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;-><init>(LX/fJn;LX/dza;Z)V

    return-object v0
.end method

.method public bridge synthetic Ah5()LX/lix;
    .locals 4

    iget-object v3, p0, LX/egM;->A00:LX/fJn;

    iget-object v2, p0, LX/egM;->A01:LX/dza;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;-><init>(LX/fJn;LX/dza;Z)V

    return-object v0
.end method
