.class public final LX/eZL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# static fields
.field public static final A00:LX/dXC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dXC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eZL;->A00:LX/dXC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_1

    invoke-virtual {p2, p3}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, p3}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "transition_filter"

    invoke-virtual {v2, v0}, LX/ea1;->G5V(Ljava/lang/String;)Z

    sget-object v2, LX/eZL;->A00:LX/dXC;

    iget-object v0, v1, LX/eOz;->A01:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    return-void

    :cond_1
    invoke-virtual {p2, p3}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/eZL;->A00:LX/dXC;

    iget-object v0, v0, LX/eOz;->A01:Ljava/util/HashMap;

    goto :goto_0
.end method


# virtual methods
.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p1, p5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p5}, LX/eZL;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;)V

    return-void
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p4}, LX/eZL;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;)V

    return-void
.end method

.method public bridge Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return v0
.end method
