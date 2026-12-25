.class public final LX/Ots;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pki;


# static fields
.field public static final A02:LX/Otn;

.field public static final A03:LX/Otn;

.field public static final A04:LX/Otn;

.field public static final A05:LX/Otn;


# instance fields
.field public A00:I

.field public A01:LX/PUB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v1, LX/3MA;->A0W:LX/3MA;

    new-instance v0, LX/Otn;

    invoke-direct {v0, v1, v3}, LX/Otn;-><init>(LX/3MA;Ljava/lang/Integer;)V

    sput-object v0, LX/Ots;->A03:LX/Otn;

    sget-object v2, LX/3MA;->A0i:LX/3MA;

    new-instance v0, LX/Otn;

    invoke-direct {v0, v2, v3}, LX/Otn;-><init>(LX/3MA;Ljava/lang/Integer;)V

    sput-object v0, LX/Ots;->A04:LX/Otn;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/Otn;

    invoke-direct {v0, v2, v1}, LX/Otn;-><init>(LX/3MA;Ljava/lang/Integer;)V

    sput-object v0, LX/Ots;->A05:LX/Otn;

    sget-object v1, LX/3MA;->A0P:LX/3MA;

    new-instance v0, LX/Otn;

    invoke-direct {v0, v1, v3}, LX/Otn;-><init>(LX/3MA;Ljava/lang/Integer;)V

    sput-object v0, LX/Ots;->A02:LX/Otn;

    return-void
.end method


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/3MA;->A0W:LX/3MA;

    invoke-static {v0, v2}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v20

    sget-object v0, LX/3MA;->A0m:LX/3MA;

    invoke-static {v0, v2}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v14

    sget-object v0, LX/3MA;->A03:LX/3MA;

    invoke-static {v0, v2}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v19

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/OXF;->A02(LX/PSh;Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/3MA;->A0A:LX/3MA;

    invoke-static {v0, v2}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v0

    new-instance v13, LX/URD;

    invoke-direct {v13, v15, v1, v0}, LX/URD;-><init>(III)V

    sget-object v0, LX/3MA;->A0B:LX/3MA;

    invoke-static {v0, v2}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v0

    new-instance v12, LX/URD;

    invoke-direct {v12, v15, v1, v0}, LX/URD;-><init>(III)V

    sget-object v18, LX/Ots;->A03:LX/Otn;

    sget-object v17, LX/Ots;->A04:LX/Otn;

    move-object/from16 v1, p0

    iget v0, v1, LX/Ots;->A00:I

    move/from16 v21, v0

    sget-object v16, LX/Ots;->A05:LX/Otn;

    sget-object v11, LX/Ots;->A02:LX/Otn;

    const/4 v10, 0x0

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v8, v1, LX/Ots;->A01:LX/PUB;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x4

    const/16 v5, 0xa

    const/16 v4, 0x3c

    const/16 v3, 0x10

    const/16 v2, 0xc

    new-instance v1, LX/O76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/O76;->A0M:LX/Pkh;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/O76;->A0K:LX/Pkh;

    move/from16 v0, v21

    iput v0, v1, LX/O76;->A0A:I

    iput-object v10, v1, LX/O76;->A0V:Ljava/lang/Integer;

    move/from16 v0, v20

    iput v0, v1, LX/O76;->A01:I

    iput-object v10, v1, LX/O76;->A0U:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/O76;->A0N:LX/Pkh;

    iput v6, v1, LX/O76;->A0D:I

    iput v6, v1, LX/O76;->A0C:I

    iput v15, v1, LX/O76;->A0E:I

    iput-object v7, v1, LX/O76;->A0W:Ljava/lang/Integer;

    iput-object v10, v1, LX/O76;->A0Y:Ljava/lang/Integer;

    iput-object v11, v1, LX/O76;->A0L:LX/Pkh;

    iput v6, v1, LX/O76;->A06:I

    iput v6, v1, LX/O76;->A05:I

    iput v15, v1, LX/O76;->A07:I

    iput v5, v1, LX/O76;->A08:I

    iput v4, v1, LX/O76;->A0F:I

    iput v3, v1, LX/O76;->A0H:I

    iput v5, v1, LX/O76;->A0I:I

    iput v3, v1, LX/O76;->A04:I

    iput v5, v1, LX/O76;->A00:I

    iput v15, v1, LX/O76;->A0B:I

    iput v14, v1, LX/O76;->A09:I

    iput-object v13, v1, LX/O76;->A0P:LX/URD;

    iput v14, v1, LX/O76;->A0J:I

    iput-object v12, v1, LX/O76;->A0Q:LX/URD;

    move/from16 v0, v19

    iput v0, v1, LX/O76;->A02:I

    iput-object v12, v1, LX/O76;->A0O:LX/URD;

    iput-object v10, v1, LX/O76;->A0S:LX/PUB;

    iput v2, v1, LX/O76;->A0G:I

    iput-object v9, v1, LX/O76;->A0X:Ljava/lang/Integer;

    iput-object v8, v1, LX/O76;->A0R:LX/PUB;

    iput v2, v1, LX/O76;->A03:I

    iput-object v9, v1, LX/O76;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ots;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ots;

    iget v1, p0, LX/Ots;->A00:I

    iget v0, p1, LX/Ots;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ots;->A01:LX/PUB;

    iget-object v0, p1, LX/Ots;->A01:LX/PUB;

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

    iget v0, p0, LX/Ots;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Ots;->A01:LX/PUB;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/Ots;->A00:I

    const/4 v3, 0x0

    iget-object v2, p0, LX/Ots;->A01:LX/PUB;

    const-string v0, "CdsTextInputVariant(maxLines="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startAddOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endAddOn="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
