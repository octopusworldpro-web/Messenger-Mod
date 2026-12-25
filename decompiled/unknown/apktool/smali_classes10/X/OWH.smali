.class public final LX/OWH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OWH;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/OWH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OWH;->A00:LX/OWH;

    sget-object v3, LX/NpK;->A06:LX/NpK;

    sget-object v2, LX/NpK;->A04:LX/NpK;

    sget-object v1, LX/NpK;->A02:LX/NpK;

    filled-new-array {v3, v2, v1}, [LX/NpK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OWH;->A02:Ljava/util/Set;

    sget-object v0, LX/NpK;->A05:LX/NpK;

    filled-new-array {v3, v2, v0, v1}, [LX/NpK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OWH;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/9In;)Ljava/lang/String;
    .locals 22

    sget-object v16, LX/OYt;->A00:LX/OYt;

    move-object/from16 v2, p1

    iget-object v12, v2, LX/9In;->A0A:Ljava/lang/String;

    if-nez v12, :cond_0

    iget-object v0, v2, LX/9In;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_0
    iget-object v0, v2, LX/9In;->A03:LX/jpE;

    iget-object v1, v2, LX/9In;->A04:LX/jpE;

    move-object/from16 v20, v1

    iget v1, v2, LX/9In;->A00:I

    move/from16 v19, v1

    iget-object v15, v2, LX/9In;->A08:Ljava/lang/String;

    iget-object v14, v2, LX/9In;->A07:LX/NpK;

    iget-wide v6, v2, LX/9In;->A01:J

    iget-object v1, v2, LX/9In;->A05:LX/Nra;

    move-object/from16 v18, v1

    iget-boolean v1, v2, LX/9In;->A0F:Z

    move/from16 v17, v1

    iget-wide v3, v2, LX/9In;->A02:J

    iget-object v13, v2, LX/9In;->A0E:Ljava/util/List;

    iget-object v11, v2, LX/9In;->A0C:Ljava/lang/String;

    iget-object v10, v2, LX/9In;->A0D:Ljava/lang/String;

    iget-boolean v9, v2, LX/9In;->A0H:Z

    iget-boolean v8, v2, LX/9In;->A0G:Z

    iget-object v5, v2, LX/9In;->A09:Ljava/lang/String;

    iget-object v2, v2, LX/9In;->A06:LX/NpK;

    invoke-static {v0, v15, v14}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9In;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9In;->A03:LX/jpE;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/9In;->A04:LX/jpE;

    move/from16 v0, v19

    iput v0, v1, LX/9In;->A00:I

    iput-object v15, v1, LX/9In;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/9In;->A07:LX/NpK;

    iput-wide v6, v1, LX/9In;->A01:J

    move-object/from16 v0, v18

    iput-object v0, v1, LX/9In;->A05:LX/Nra;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/9In;->A0F:Z

    iput-wide v3, v1, LX/9In;->A02:J

    iput-object v13, v1, LX/9In;->A0E:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/9In;->A0B:Ljava/lang/String;

    iput-object v11, v1, LX/9In;->A0C:Ljava/lang/String;

    iput-object v10, v1, LX/9In;->A0D:Ljava/lang/String;

    iput-boolean v9, v1, LX/9In;->A0H:Z

    iput-boolean v8, v1, LX/9In;->A0G:Z

    iput-object v12, v1, LX/9In;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/9In;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/9In;->A06:LX/NpK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p0

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, LX/OYt;->A03(Landroid/content/Context;LX/9In;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v21, v12

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/9In;)Ljava/lang/Integer;
    .locals 2

    iget-boolean v0, p1, LX/9In;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/9In;->A03:LX/jpE;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_0
    iget-object v0, p1, LX/9In;->A03:LX/jpE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p1, LX/9In;->A04:LX/jpE;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method
