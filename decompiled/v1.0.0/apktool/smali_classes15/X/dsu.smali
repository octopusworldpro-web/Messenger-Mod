.class public final LX/dsu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/dsu;->A02:Z

    iput-boolean p14, p0, LX/dsu;->A0D:Z

    iput-boolean p13, p0, LX/dsu;->A0C:Z

    iput-boolean p12, p0, LX/dsu;->A0B:Z

    iput-boolean p11, p0, LX/dsu;->A0A:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/dsu;->A0E:Z

    iput p2, p0, LX/dsu;->A00:I

    iput-boolean p4, p0, LX/dsu;->A03:Z

    iput-boolean p5, p0, LX/dsu;->A04:Z

    iput-boolean p10, p0, LX/dsu;->A09:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/dsu;->A0G:Z

    iput-boolean p7, p0, LX/dsu;->A06:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/dsu;->A0F:Z

    iput-boolean p9, p0, LX/dsu;->A08:Z

    iput-boolean p6, p0, LX/dsu;->A05:Z

    iput-boolean p8, p0, LX/dsu;->A07:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/dsu;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/dsu;->A0H:Z

    iput-object p1, p0, LX/dsu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/dsu;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A02:Z

    check-cast p1, LX/dsu;

    iget-boolean v0, p1, LX/dsu;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dsu;->A00:I

    iget v0, p1, LX/dsu;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A03:Z

    iget-boolean v0, p1, LX/dsu;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A0D:Z

    iget-boolean v0, p1, LX/dsu;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A0C:Z

    iget-boolean v0, p1, LX/dsu;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A0B:Z

    iget-boolean v0, p1, LX/dsu;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A0A:Z

    iget-boolean v0, p1, LX/dsu;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A0E:Z

    iget-boolean v0, p1, LX/dsu;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A04:Z

    iget-boolean v0, p1, LX/dsu;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A09:Z

    iget-boolean v0, p1, LX/dsu;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A0G:Z

    iget-boolean v0, p1, LX/dsu;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A06:Z

    iget-boolean v0, p1, LX/dsu;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A0F:Z

    iget-boolean v0, p1, LX/dsu;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A08:Z

    iget-boolean v0, p1, LX/dsu;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A05:Z

    iget-boolean v0, p1, LX/dsu;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A07:Z

    iget-boolean v0, p1, LX/dsu;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A0I:Z

    iget-boolean v0, p1, LX/dsu;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsu;->A0H:Z

    iget-boolean v0, p1, LX/dsu;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dsu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/dsu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/dsu;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v1, v0, LX/dsu;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v1, v0, LX/dsu;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v1, v0, LX/dsu;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v1, v0, LX/dsu;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, v0, LX/dsu;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v1, v0, LX/dsu;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v1, v0, LX/dsu;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v1, v0, LX/dsu;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v1, v0, LX/dsu;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v1, v0, LX/dsu;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v1, v0, LX/dsu;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v1, v0, LX/dsu;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v1, v0, LX/dsu;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v1, v0, LX/dsu;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v1, v0, LX/dsu;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v1, v0, LX/dsu;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v1, v0, LX/dsu;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v0, v0, LX/dsu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v21, v0

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
