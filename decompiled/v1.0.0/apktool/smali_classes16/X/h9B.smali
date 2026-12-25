.class public final LX/h9B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:LX/gjm;

.field public A07:LX/gjm;

.field public A08:LX/hNS;

.field public A09:LX/gbF;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v14, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "none"

    new-instance v12, LX/gjm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/gjm;->A01:Ljava/lang/String;

    iput-object v14, v12, LX/gjm;->A00:Ljava/lang/Integer;

    iput-object v14, v12, LX/gjm;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/gbF;->A0B:LX/gbF;

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    sget-object v10, LX/fay;->A00:LX/fay;

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    sget-object v0, LX/hNS;->A0H:LX/hNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v14, p0, LX/h9B;->A06:LX/gjm;

    iput-wide v7, p0, LX/h9B;->A01:D

    iput-object v13, p0, LX/h9B;->A0B:Ljava/lang/Integer;

    iput-object v12, p0, LX/h9B;->A07:LX/gjm;

    iput-wide v7, p0, LX/h9B;->A04:D

    iput-wide v7, p0, LX/h9B;->A05:D

    iput-object v11, p0, LX/h9B;->A09:LX/gbF;

    iput-object v13, p0, LX/h9B;->A0C:Ljava/lang/Integer;

    iput-object v13, p0, LX/h9B;->A0D:Ljava/lang/Integer;

    iput-wide v5, p0, LX/h9B;->A03:D

    iput-object v10, p0, LX/h9B;->A0E:Ljava/util/List;

    iput-object v10, p0, LX/h9B;->A0F:Ljava/util/List;

    iput-wide v3, p0, LX/h9B;->A00:D

    iput-boolean v9, p0, LX/h9B;->A0G:Z

    iput-object v14, p0, LX/h9B;->A0A:Ljava/lang/Integer;

    iput-wide v1, p0, LX/h9B;->A02:D

    iput-object v0, p0, LX/h9B;->A08:LX/hNS;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
