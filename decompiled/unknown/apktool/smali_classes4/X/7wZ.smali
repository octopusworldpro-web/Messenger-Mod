.class public abstract LX/7wZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableSet;

.field public static final A01:Lcom/google/common/collect/ImmutableSet;

.field public static final A02:Lcom/google/common/collect/ImmutableSet;

.field public static final A03:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    sget-object v9, LX/6qh;->A0F:LX/6qh;

    sget-object v10, LX/6qh;->A0H:LX/6qh;

    sget-object v11, LX/6qh;->A04:LX/6qh;

    sget-object v12, LX/6qh;->A0E:LX/6qh;

    sget-object v13, LX/6qh;->A06:LX/6qh;

    sget-object v14, LX/6qh;->A07:LX/6qh;

    sget-object v1, LX/6qh;->A05:LX/6qh;

    sget-object v2, LX/6qh;->A08:LX/6qh;

    sget-object v3, LX/6qh;->A09:LX/6qh;

    sget-object v4, LX/6qh;->A03:LX/6qh;

    sget-object v5, LX/6qh;->A0B:LX/6qh;

    sget-object v6, LX/6qh;->A0C:LX/6qh;

    sget-object v7, LX/6qh;->A0G:LX/6qh;

    sget-object v8, LX/6qh;->A0D:LX/6qh;

    filled-new-array/range {v1 .. v8}, [LX/6qh;

    move-result-object v15

    invoke-static/range {v9 .. v15}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7wZ;->A01:Lcom/google/common/collect/ImmutableSet;

    filled-new-array {v4, v5, v6, v8}, [LX/6qh;

    move-result-object v21

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v21}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7wZ;->A02:Lcom/google/common/collect/ImmutableSet;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    filled-new-array/range {v0 .. v6}, [LX/6qh;

    move-result-object v15

    invoke-static/range {v9 .. v15}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7wZ;->A03:Lcom/google/common/collect/ImmutableSet;

    const-string/jumbo v2, "image/png"

    const-string/jumbo v1, "image/webp"

    const-string/jumbo v0, "image/gif"

    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7wZ;->A00:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method
