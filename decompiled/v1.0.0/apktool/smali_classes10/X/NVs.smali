.class public final LX/NVs;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0E:LX/1Yw;

.field public static final A0F:LX/1Yw;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PSX;

.field public A02:LX/O5n;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NVs;->A0F:LX/1Yw;

    invoke-static {v3, v1, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NVs;->A0E:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    iget-object v1, p0, LX/NVs;->A02:LX/O5n;

    iget-object v3, v1, LX/O5n;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, v1, LX/O5n;->A00:I

    const/16 v1, 0x2b

    new-instance v0, LX/PQC;

    invoke-direct {v0, v2, v1, p0, v3}, LX/PQC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    return-object v0
.end method
