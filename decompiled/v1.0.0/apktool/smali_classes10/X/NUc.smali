.class public final LX/NUc;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/NUc;->A08:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NUc;->A07:J

    sput-wide v0, LX/NUc;->A06:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/PL5;

    invoke-direct {v0, p0, v1}, LX/PL5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0p(Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    return-object v0
.end method
