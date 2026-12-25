.class public final LX/SIV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoteEffectSharedStateImpl$downloadAndApplyPeerSharedEffect$1$1$onLoadSuccess$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Acs;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Acs;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/SIV;->A01:LX/Acs;

    iput-wide p6, p0, LX/SIV;->A00:J

    iput-object p2, p0, LX/SIV;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p4, p0, LX/SIV;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/SIV;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/SIV;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SIV;->A01:LX/Acs;

    iget-object v0, v5, LX/Acs;->A00:Ljava/lang/Long;

    iget-wide v3, p0, LX/SIV;->A00:J

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/Acs;->A00:Ljava/lang/Long;

    invoke-static {v5}, LX/Acs;->A00(LX/Acs;)LX/AbE;

    move-result-object v2

    iget-object v4, p0, LX/SIV;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v3, p0, LX/SIV;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v4, v0}, LX/AbE;->A0C(Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    iget-object v0, p0, LX/SIV;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/SIV;->A05:Ljava/lang/String;

    invoke-static {v5, v4, v0, v3, v2}, LX/Acs;->A03(LX/Acs;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/Acs;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyT;

    invoke-virtual {v0, v4, v2}, LX/QyT;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
