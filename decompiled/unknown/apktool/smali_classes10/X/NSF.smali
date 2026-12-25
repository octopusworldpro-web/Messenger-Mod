.class public final LX/NSF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:LX/OzP;

.field public A03:LX/Moj;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/OZw;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/NSF;->A0A:Z

    iget-object v1, p0, LX/NSF;->A01:LX/PTU;

    iget-object v13, p0, LX/NSF;->A03:LX/Moj;

    const/4 v12, 0x0

    iget-object v0, p0, LX/NSF;->A06:LX/OZw;

    invoke-static {v1, v13, v0}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/P1i;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/P1i;->A04:Z

    iput-object v1, v11, LX/P1i;->A00:LX/PTU;

    iput-object v13, v11, LX/P1i;->A02:LX/Moj;

    iput-object v12, v11, LX/P1i;->A01:LX/PlI;

    iput-object v0, v11, LX/P1i;->A03:LX/OZw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/NVs;->A0E:LX/1Yw;

    iget-object v0, p0, LX/NSF;->A02:LX/OzP;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/OzP;->A02:Ljava/util/List;

    iget v1, v0, LX/OzP;->A01:I

    iget v0, v0, LX/OzP;->A00:I

    new-instance v10, LX/O5n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/O5n;->A02:Ljava/util/List;

    iput v1, v10, LX/O5n;->A01:I

    iput v0, v10, LX/O5n;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, p0, LX/NSF;->A0C:Z

    iget-boolean v8, p0, LX/NSF;->A08:Z

    iget-boolean v7, p0, LX/NSF;->A07:Z

    iget-boolean v6, p0, LX/NSF;->A09:Z

    iget-boolean v5, p0, LX/NSF;->A0B:Z

    iget-object v4, p0, LX/NSF;->A00:LX/1Yw;

    iget-object v3, p0, LX/NSF;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/NSF;->A04:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/Moj;->A1a:Z

    new-instance v1, LX/NVs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NVs;->A02:LX/O5n;

    iput-boolean v9, v1, LX/NVs;->A0C:Z

    iput-object v11, v1, LX/NVs;->A01:LX/PSX;

    iput-object v12, v1, LX/NVs;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/NVs;->A09:Z

    iput-boolean v7, v1, LX/NVs;->A08:Z

    iput-boolean v6, v1, LX/NVs;->A0A:Z

    iput-boolean v5, v1, LX/NVs;->A0B:Z

    iput-object v4, v1, LX/NVs;->A00:LX/1Yw;

    iput-object v3, v1, LX/NVs;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/NVs;->A03:Ljava/lang/Integer;

    iput-object v12, v1, LX/NVs;->A06:LX/j4H;

    iput-object v12, v1, LX/NVs;->A07:LX/j4H;

    iput-boolean v0, v1, LX/NVs;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
