.class public final LX/eOi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJV;


# instance fields
.field public final synthetic A00:LX/ca8;

.field public final synthetic A01:LX/fLG;


# direct methods
.method public constructor <init>(LX/ca8;LX/fLG;)V
    .locals 0

    iput-object p2, p0, LX/eOi;->A01:LX/fLG;

    iput-object p1, p0, LX/eOi;->A00:LX/ca8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreviewFrame(LX/dnN;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/eOi;->A01:LX/fLG;

    move-object/from16 v20, v0

    move-object/from16 v1, p1

    iget-object v0, v1, LX/dnN;->A0E:[B

    move-object/from16 v19, v0

    iget-object v7, v1, LX/dnN;->A0G:[LX/fHZ;

    if-eqz v7, :cond_1

    array-length v6, v7

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    aget-object v2, v7, v3

    new-instance v0, LX/edh;

    invoke-direct {v0, v2}, LX/edh;-><init>(LX/fHZ;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v4, [LX/fIB;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [LX/fIB;

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    iget-object v0, v1, LX/dnN;->A0F:[F

    move-object/from16 v18, v0

    iget-object v0, v1, LX/dnN;->A05:Landroid/util/Pair;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/dnN;->A0C:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/dnN;->A07:Ljava/lang/Float;

    iget-object v13, v1, LX/dnN;->A0B:Ljava/lang/Long;

    iget-object v12, v1, LX/dnN;->A0A:Ljava/lang/Integer;

    iget-object v11, v1, LX/dnN;->A06:Ljava/lang/Float;

    iget-object v10, v1, LX/dnN;->A08:Ljava/lang/Float;

    iget-object v9, v1, LX/dnN;->A09:Ljava/lang/Integer;

    iget v8, v1, LX/dnN;->A01:I

    iget-wide v4, v1, LX/dnN;->A04:J

    iget-boolean v7, v1, LX/dnN;->A0D:Z

    iget v6, v1, LX/dnN;->A03:I

    iget v3, v1, LX/dnN;->A00:I

    iget v2, v1, LX/dnN;->A02:I

    new-instance v1, LX/dnR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/dnR;->A0E:[B

    iput-object v15, v1, LX/dnR;->A0G:[LX/fIB;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/dnR;->A0F:[F

    move-object/from16 v0, v17

    iput-object v0, v1, LX/dnR;->A05:Landroid/util/Pair;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/dnR;->A0C:Ljava/lang/Long;

    iput-object v14, v1, LX/dnR;->A07:Ljava/lang/Float;

    iput-object v13, v1, LX/dnR;->A0B:Ljava/lang/Long;

    iput-object v12, v1, LX/dnR;->A0A:Ljava/lang/Integer;

    iput-object v11, v1, LX/dnR;->A06:Ljava/lang/Float;

    iput-object v10, v1, LX/dnR;->A08:Ljava/lang/Float;

    iput-object v9, v1, LX/dnR;->A09:Ljava/lang/Integer;

    iput v8, v1, LX/dnR;->A01:I

    iput-wide v4, v1, LX/dnR;->A04:J

    iput-boolean v7, v1, LX/dnR;->A0D:Z

    iput v6, v1, LX/dnR;->A03:I

    iput v3, v1, LX/dnR;->A00:I

    iput v2, v1, LX/dnR;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/fLG;->FV6(LX/dnR;)V

    return-void
.end method
