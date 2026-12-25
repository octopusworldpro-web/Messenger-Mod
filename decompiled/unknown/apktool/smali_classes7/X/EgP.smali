.class public abstract LX/EgP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ESh;

.field public static final A01:LX/ESh;

.field public static final A02:LX/FWK;

.field public static final A03:LX/FWK;

.field public static final A04:LX/FWK;

.field public static final A05:LX/FWK;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-wide v3, 0xff8b611aL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-wide v0, LX/hck;->A01:J

    new-instance v8, LX/flL;

    invoke-direct {v8, v3, v4}, LX/flL;-><init>(J)V

    sput-object v8, LX/EgP;->A03:LX/FWK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-wide v0, 0xffc99a45L

    shl-long/2addr v0, v2

    invoke-static {v3, v0, v1}, LX/Dw6;->A0t(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v6

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v4, 0xffa8751fL

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    invoke-static {v11, v4, v5}, LX/Dw6;->A0t(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-static {v10, v0, v6, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, v9}, LX/FWK;->A02([LX/0Cn;F)LX/flT;

    move-result-object v7

    sput-object v7, LX/EgP;->A02:LX/FWK;

    const-wide v1, 0xff946314L

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v6, LX/flL;

    invoke-direct {v6, v1, v2}, LX/flL;-><init>(J)V

    sput-object v6, LX/EgP;->A05:LX/FWK;

    const-wide v4, 0xffe2bc6eL

    shl-long/2addr v4, v0

    invoke-static {v3, v4, v5}, LX/Dw6;->A0t(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v3

    const-wide v1, 0xffc79638L

    shl-long/2addr v1, v0

    invoke-static {v11, v1, v2}, LX/Dw6;->A0t(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v1

    invoke-static {v4, v5}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-static {v10, v0, v3, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0, v9}, LX/FWK;->A02([LX/0Cn;F)LX/flT;

    move-result-object v2

    sput-object v2, LX/EgP;->A04:LX/FWK;

    new-instance v1, LX/ESh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ESh;->A00:LX/FWK;

    iput-object v7, v1, LX/ESh;->A01:LX/FWK;

    iput-object v6, v1, LX/ESh;->A02:LX/FWK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/EgP;->A01:LX/ESh;

    new-instance v1, LX/ESh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ESh;->A00:LX/FWK;

    iput-object v2, v1, LX/ESh;->A01:LX/FWK;

    iput-object v2, v1, LX/ESh;->A02:LX/FWK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/EgP;->A00:LX/ESh;

    return-void
.end method
