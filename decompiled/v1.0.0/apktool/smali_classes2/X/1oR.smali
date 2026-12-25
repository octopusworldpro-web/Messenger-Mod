.class public final LX/1oR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/1oR;


# instance fields
.field public final A00:LX/26H;

.field public final A01:LX/26H;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Lcom/google/common/collect/ImmutableList;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Lcom/google/common/collect/ImmutableList;

.field public final A0A:Lcom/google/common/collect/ImmutableList;

.field public final A0B:Lcom/google/common/collect/ImmutableList;

.field public final A0C:Lcom/google/common/collect/ImmutableList;

.field public final A0D:Lcom/google/common/collect/ImmutableList;

.field public final A0E:Lcom/google/common/collect/ImmutableList;

.field public final A0F:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v15, 0x0

    new-instance v0, LX/1oR;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    invoke-direct/range {v0 .. v16}, LX/1oR;-><init>(LX/26H;LX/26H;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;ZZ)V

    sput-object v0, LX/1oR;->A0G:LX/1oR;

    return-void
.end method

.method public constructor <init>(LX/26H;LX/26H;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1oR;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/1oR;->A00:LX/26H;

    iput-object p4, p0, LX/1oR;->A0D:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/1oR;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, LX/1oR;->A0E:Lcom/google/common/collect/ImmutableList;

    iput-object p7, p0, LX/1oR;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p8, p0, LX/1oR;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/1oR;->A01:LX/26H;

    iput-object p9, p0, LX/1oR;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p10, p0, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p11, p0, LX/1oR;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object p12, p0, LX/1oR;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p13, p0, LX/1oR;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object p14, p0, LX/1oR;->A0C:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1oR;->A07:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1oR;->A08:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, LX/1oR;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "topFriends"

    iget-object v0, p0, LX/1oR;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "onMessengerFriends"

    iget-object v0, p0, LX/1oR;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "topOnMessengerFriends"

    iget-object v0, p0, LX/1oR;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "PHATContacts"

    iget-object v0, p0, LX/1oR;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "topContacts"

    iget-object v0, p0, LX/1oR;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "allInteropMessagableContacts"

    iget-object v0, p0, LX/1oR;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "topRtcContacts"

    iget-object v0, p0, LX/1oR;->A01:LX/26H;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "allMessengerContacts"

    iget-object v0, p0, LX/1oR;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "hasPendingUpdates"

    iget-boolean v0, p0, LX/1oR;->A07:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "specificUsers"

    iget-object v0, p0, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "instagramContacts"

    iget-object v0, p0, LX/1oR;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "instagramFollowing"

    iget-object v0, p0, LX/1oR;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "broadcastFlowTopThreads"

    iget-object v0, p0, LX/1oR;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "msplitImportedContacts"

    iget-object v0, p0, LX/1oR;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "isLoadedFromNetwork"

    iget-boolean v0, p0, LX/1oR;->A08:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
