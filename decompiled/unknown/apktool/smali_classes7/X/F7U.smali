.class public final LX/F7U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/F6g;

.field public A01:LX/FMt;

.field public A02:LX/F3Q;

.field public A03:LX/F3R;

.field public A04:LX/F3R;

.field public A05:LX/F3S;

.field public A06:LX/F6h;

.field public A07:LX/FLK;

.field public A08:LX/FLK;

.field public A09:LX/F3T;

.field public A0A:LX/F3U;

.field public A0B:LX/F3V;


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v13, 0x0

    new-instance v10, LX/F6h;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/F6h;->A05:Ljava/lang/String;

    iput-object v13, v10, LX/F6h;->A00:Ljava/lang/Double;

    iput-object v13, v10, LX/F6h;->A03:Ljava/lang/String;

    iput-object v13, v10, LX/F6h;->A02:Ljava/lang/Integer;

    iput-object v13, v10, LX/F6h;->A04:Ljava/lang/String;

    iput-object v13, v10, LX/F6h;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/F6g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/F6g;->A00:Ljava/lang/Double;

    iput-object v13, v9, LX/F6g;->A01:Ljava/lang/Double;

    iput-object v13, v9, LX/F6g;->A02:Ljava/lang/String;

    iput-object v13, v9, LX/F6g;->A03:Ljava/lang/String;

    iput-object v13, v9, LX/F6g;->A04:Ljava/lang/String;

    iput-boolean v0, v9, LX/F6g;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/F3V;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/F3V;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/fay;->A00:LX/fay;

    new-instance v7, LX/F3S;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/F3S;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/F3U;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/F3U;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/FMt;

    move-object v14, v13

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/FMt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v11, LX/FLK;

    invoke-direct {v11, v15}, LX/FLK;-><init>(Ljava/util/List;)V

    new-instance v5, LX/FLK;

    invoke-direct {v5, v15}, LX/FLK;-><init>(Ljava/util/List;)V

    new-instance v4, LX/F3R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/F3R;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/F3T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/F3T;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/F3R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/F3R;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/F3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/F3Q;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/F7U;->A06:LX/F6h;

    iput-object v9, v0, LX/F7U;->A00:LX/F6g;

    iput-object v8, v0, LX/F7U;->A0B:LX/F3V;

    iput-object v7, v0, LX/F7U;->A05:LX/F3S;

    iput-object v6, v0, LX/F7U;->A0A:LX/F3U;

    iput-object v12, v0, LX/F7U;->A01:LX/FMt;

    iput-object v11, v0, LX/F7U;->A07:LX/FLK;

    iput-object v5, v0, LX/F7U;->A08:LX/FLK;

    iput-object v4, v0, LX/F7U;->A04:LX/F3R;

    iput-object v3, v0, LX/F7U;->A09:LX/F3T;

    iput-object v2, v0, LX/F7U;->A03:LX/F3R;

    iput-object v1, v0, LX/F7U;->A02:LX/F3Q;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F7U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F7U;

    iget-object v1, p0, LX/F7U;->A06:LX/F6h;

    iget-object v0, p1, LX/F7U;->A06:LX/F6h;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7U;->A00:LX/F6g;

    iget-object v0, p1, LX/F7U;->A00:LX/F6g;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7U;->A0B:LX/F3V;

    iget-object v0, p1, LX/F7U;->A0B:LX/F3V;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7U;->A05:LX/F3S;

    iget-object v0, p1, LX/F7U;->A05:LX/F3S;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7U;->A0A:LX/F3U;

    iget-object v0, p1, LX/F7U;->A0A:LX/F3U;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7U;->A01:LX/FMt;

    iget-object v0, p1, LX/F7U;->A01:LX/FMt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7U;->A07:LX/FLK;

    iget-object v0, p1, LX/F7U;->A07:LX/FLK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7U;->A08:LX/FLK;

    iget-object v0, p1, LX/F7U;->A08:LX/FLK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7U;->A04:LX/F3R;

    iget-object v0, p1, LX/F7U;->A04:LX/F3R;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7U;->A09:LX/F3T;

    iget-object v0, p1, LX/F7U;->A09:LX/F3T;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7U;->A03:LX/F3R;

    iget-object v0, p1, LX/F7U;->A03:LX/F3R;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7U;->A02:LX/F3Q;

    iget-object v0, p1, LX/F7U;->A02:LX/F3Q;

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

    iget-object v0, p0, LX/F7U;->A06:LX/F6h;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/F7U;->A00:LX/F6g;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7U;->A0B:LX/F3V;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7U;->A05:LX/F3S;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7U;->A0A:LX/F3U;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7U;->A01:LX/FMt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7U;->A07:LX/FLK;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7U;->A08:LX/FLK;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7U;->A04:LX/F3R;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7U;->A09:LX/F3T;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7U;->A03:LX/F3R;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7U;->A02:LX/F3Q;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
