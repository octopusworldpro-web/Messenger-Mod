.class public final LX/8TE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8TE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40ae

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8TE;->A01:LX/13Y;

    const v1, 0x1c00c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8TE;->A05:LX/13Y;

    const/16 v1, 0x4140

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8TE;->A04:LX/13Y;

    const v0, 0xc37e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8TE;->A03:LX/13Y;

    const/16 v1, 0x4150

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8TE;->A02:LX/13Y;

    const/16 v0, 0x2b

    new-instance v1, LX/Vmd;

    invoke-direct {v1, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8TE;->A07:LX/0T4;

    const/16 v0, 0x2c

    new-instance v1, LX/Vmd;

    invoke-direct {v1, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8TE;->A08:LX/0T4;

    const/16 v0, 0x2d

    new-instance v1, LX/Vmd;

    invoke-direct {v1, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8TE;->A09:LX/0T4;

    const/16 v0, 0x2a

    new-instance v1, LX/Vmd;

    invoke-direct {v1, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8TE;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(LX/8TE;)Lcom/facebook/models/interfaces/ManifestLoaderBase;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/8TE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8TE;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    iget-object v0, p0, LX/8TE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-static {v2, v0, v1}, LX/7M9;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/graphservice/fb/GraphQLServiceJNI;)Lcom/facebook/models/interfaces/ManifestLoaderBase;

    move-result-object v0

    return-object v0
.end method
