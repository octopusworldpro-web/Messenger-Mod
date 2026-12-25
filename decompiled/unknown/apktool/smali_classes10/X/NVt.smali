.class public final LX/NVt;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/OEa;

.field public A02:LX/PSX;

.field public A03:LX/O5n;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/j4H;

.field public A08:LX/j4H;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x258

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NVt;->A0E:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/NVt;->A0H:J

    const/16 v0, 0x64

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NVt;->A0G:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NVt;->A0F:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/PPd;

    invoke-direct {v0, p0, v1}, LX/PPd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    return-object v0
.end method
