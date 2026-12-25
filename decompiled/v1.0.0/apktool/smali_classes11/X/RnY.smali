.class public final LX/RnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSs;


# static fields
.field public static volatile A0K:Ljava/lang/Integer;


# instance fields
.field public final A00:I

.field public final A01:LX/Sfj;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RnY;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/RnY;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/RnY;->A05:Ljava/lang/String;

    iput-boolean p12, p0, LX/RnY;->A0B:Z

    iput-boolean p13, p0, LX/RnY;->A0C:Z

    iput-boolean p14, p0, LX/RnY;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/RnY;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/RnY;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/RnY;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/RnY;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/RnY;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/RnY;->A0J:Z

    const-string v0, "name"

    invoke-static {p6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, LX/RnY;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/RnY;->A09:Ljava/util/List;

    const-string v0, "participantId"

    invoke-static {p7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p7, p0, LX/RnY;->A07:Ljava/lang/String;

    iput p11, p0, LX/RnY;->A00:I

    iput-object p4, p0, LX/RnY;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/RnY;->A01:LX/Sfj;

    iput-object p8, p0, LX/RnY;->A08:Ljava/lang/String;

    invoke-static {p10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/RnY;->A0A:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/RnY;->A0A:Ljava/util/Set;

    const-string v0, "clickBehavior"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RnY;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/RnY;->A0K:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/RnY;->A0K:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/RnY;->A0K:Ljava/lang/Integer;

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
    sget-object v0, LX/RnY;->A0K:Ljava/lang/Integer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RnY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RnY;

    iget-object v1, p0, LX/RnY;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/RnY;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/RnY;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/RnY;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RnY;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/RnY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RnY;->A0B:Z

    iget-boolean v0, p1, LX/RnY;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RnY;->A0C:Z

    iget-boolean v0, p1, LX/RnY;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RnY;->A0D:Z

    iget-boolean v0, p1, LX/RnY;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RnY;->A0E:Z

    iget-boolean v0, p1, LX/RnY;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RnY;->A0F:Z

    iget-boolean v0, p1, LX/RnY;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RnY;->A0G:Z

    iget-boolean v0, p1, LX/RnY;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RnY;->A0H:Z

    iget-boolean v0, p1, LX/RnY;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RnY;->A0I:Z

    iget-boolean v0, p1, LX/RnY;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RnY;->A0J:Z

    iget-boolean v0, p1, LX/RnY;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RnY;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/RnY;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RnY;->A09:Ljava/util/List;

    iget-object v0, p1, LX/RnY;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RnY;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/RnY;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/RnY;->A00:I

    iget v0, p1, LX/RnY;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RnY;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/RnY;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RnY;->A01:LX/Sfj;

    iget-object v0, p1, LX/RnY;->A01:LX/Sfj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RnY;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/RnY;->A08:Ljava/lang/String;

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

    iget-object v0, p0, LX/RnY;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/RnY;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/PlO;->A04(Ljava/lang/Number;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/RnY;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/RnY;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RnY;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RnY;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RnY;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RnY;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RnY;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RnY;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RnY;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RnY;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/RnY;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RnY;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RnY;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/RnY;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/RnY;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RnY;->A01:LX/Sfj;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RnY;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
