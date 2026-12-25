.class public final LX/RTz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:LX/2oO;

.field public final A0A:LX/2Tl;

.field public final A0B:LX/Qm5;

.field public final A0C:LX/1Bn;

.field public final A0D:Lcom/google/common/collect/ImmutableList;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z


# direct methods
.method public constructor <init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/RTz;->A0H:Ljava/lang/String;

    iput-object p7, p0, LX/RTz;->A0L:Ljava/lang/String;

    iput-object p3, p0, LX/RTz;->A0B:LX/Qm5;

    iput-object p8, p0, LX/RTz;->A0G:Ljava/lang/String;

    iput-object p9, p0, LX/RTz;->A0I:Ljava/lang/String;

    iput-object p10, p0, LX/RTz;->A0K:Ljava/lang/String;

    iput-object p11, p0, LX/RTz;->A0N:Ljava/lang/String;

    iput-object p12, p0, LX/RTz;->A0M:Ljava/lang/String;

    iput-object p5, p0, LX/RTz;->A0D:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p34

    iput-boolean v0, p0, LX/RTz;->A0O:Z

    iput-object p4, p0, LX/RTz;->A0C:LX/1Bn;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/RTz;->A08:J

    move/from16 v0, p35

    iput-boolean v0, p0, LX/RTz;->A0R:Z

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/RTz;->A07:J

    iput-object p13, p0, LX/RTz;->A0E:Ljava/lang/String;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/RTz;->A01:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/RTz;->A02:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/RTz;->A03:J

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/RTz;->A04:J

    move-wide/from16 v0, p28

    iput-wide v0, p0, LX/RTz;->A05:J

    move-wide/from16 v0, p30

    iput-wide v0, p0, LX/RTz;->A06:J

    move-object/from16 v0, p14

    iput-object v0, p0, LX/RTz;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/RTz;->A09:LX/2oO;

    move/from16 v0, p36

    iput-boolean v0, p0, LX/RTz;->A0U:Z

    move/from16 v0, p37

    iput-boolean v0, p0, LX/RTz;->A0V:Z

    move/from16 v0, p38

    iput-boolean v0, p0, LX/RTz;->A0P:Z

    move/from16 v0, p39

    iput-boolean v0, p0, LX/RTz;->A0Q:Z

    move/from16 v0, p40

    iput-boolean v0, p0, LX/RTz;->A0T:Z

    iput-object p2, p0, LX/RTz;->A0A:LX/2Tl;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/RTz;->A0J:Ljava/lang/String;

    move/from16 v0, p41

    iput-boolean v0, p0, LX/RTz;->A0S:Z

    move-wide/from16 v0, p32

    iput-wide v0, p0, LX/RTz;->A00:J

    sget-object v0, LX/Qm5;->A09:LX/Qm5;

    if-eq p3, v0, :cond_0

    invoke-static {p3}, LX/Qm5;->A01(LX/Qm5;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p8, :cond_0

    if-nez p9, :cond_0

    if-nez p10, :cond_0

    invoke-static {p3}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " items must have a name"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A00(LX/2Tl;LX/Qm5;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/RTz;
    .locals 36

    const/16 v35, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v4, LX/Qm5;->A06:LX/Qm5;

    sget-object v3, LX/Qm5;->A0G:LX/Qm5;

    sget-object v2, LX/Qm5;->A0C:LX/Qm5;

    sget-object v1, LX/Qm5;->A0A:LX/Qm5;

    sget-object v0, LX/Qm5;->A02:LX/Qm5;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/Qm5;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-wide/16 v19, 0x0

    new-instance v1, LX/RTz;

    move-object/from16 v3, p0

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-wide/from16 v17, p8

    move-object v6, v2

    move-object v8, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-wide/from16 v27, v19

    move-wide/from16 v29, v19

    move-wide/from16 v31, v19

    move-wide/from16 v33, v19

    move/from16 p0, v35

    move/from16 p1, v35

    move/from16 p2, v35

    move/from16 p3, v35

    move/from16 p4, v35

    move/from16 p5, v35

    move/from16 p6, v35

    invoke-direct/range {v1 .. v42}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v1

    :cond_0
    invoke-static {v4}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a valid user item type"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/RTz;
    .locals 38

    const/4 v0, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Qm5;->A0E:LX/Qm5;

    sget-object v5, LX/1Bn;->A04:LX/1Bn;

    const/4 v2, 0x0

    const-wide/16 v19, 0x0

    sget-object v3, LX/2Tl;->A04:LX/2Tl;

    new-instance v1, LX/RTz;

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move-wide/from16 v17, p3

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-wide/from16 v27, v19

    move-wide/from16 v29, v19

    move-wide/from16 v31, v19

    move-wide/from16 v33, v19

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 p4, v0

    invoke-direct/range {v1 .. v42}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v1
.end method
