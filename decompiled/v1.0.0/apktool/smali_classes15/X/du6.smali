.class public final LX/du6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0G:Ljava/lang/String;


# instance fields
.field public final A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

.field public final A01:LX/drM;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/model/GraphQLTextWithEntities;LX/drM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/du6;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/du6;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/du6;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/du6;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/du6;->A01:LX/drM;

    iput-object p10, p0, LX/du6;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/du6;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/du6;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object p12, p0, LX/du6;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/du6;->A0B:Ljava/lang/String;

    iput-object p14, p0, LX/du6;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/du6;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/du6;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/du6;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/du6;->A04:Ljava/lang/Boolean;

    invoke-static/range {p16 .. p16}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/du6;->A0F:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/du6;->A0F:Ljava/util/Set;

    const-string/jumbo v0, "responseCode"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/du6;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/du6;->A0G:Ljava/lang/String;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/du6;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    sput-object v0, LX/du6;->A0G:Ljava/lang/String;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/du6;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/du6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/du6;

    iget-object v1, p0, LX/du6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/du6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/du6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/du6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/du6;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A01:LX/drM;

    iget-object v0, p1, LX/du6;->A01:LX/drM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/du6;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/du6;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iget-object v0, p1, LX/du6;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/du6;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/du6;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/du6;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/du6;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/du6;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/du6;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/du6;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/du6;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/du6;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A01:LX/drM;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/du6;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
