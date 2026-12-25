.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/composer/MsgrQuicksnapPressSpringClassPreloader;
.super LX/Vnm;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8123

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/composer/MsgrQuicksnapPressSpringClassPreloader;->A00:LX/13Y;

    return-void
.end method

.method private final A00()LX/4p7;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/composer/MsgrQuicksnapPressSpringClassPreloader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4p7;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/composer/MsgrQuicksnapPressSpringClassPreloader;->A00()LX/4p7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/4p7;->A01(LX/5Jf;LX/5Kn;)V

    return-void
.end method

.method public preloadClasses()V
    .locals 1

    const-class v0, LX/YZw;

    const-class v0, LX/VpJ;

    const-class v0, LX/Wyg;

    const-class v0, LX/8YE;

    const-class v0, LX/UbA;

    const-class v0, LX/WE1;

    return-void
.end method
