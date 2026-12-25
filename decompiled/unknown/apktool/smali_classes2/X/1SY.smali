.class public final LX/1SY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/4yO;

.field public final A02:LX/1SO;

.field public final A03:LX/1SP;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z

.field public final A06:Z

.field public volatile A07:LX/1ST;

.field public volatile A08:LX/1SV;

.field public volatile A09:Ljava/lang/Long;

.field public volatile A0A:Ljava/util/Map;

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public constructor <init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1SY;->A02:LX/1SO;

    iput p8, p0, LX/1SY;->A00:I

    iput-object p5, p0, LX/1SY;->A03:LX/1SP;

    iput-object p6, p0, LX/1SY;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/1SY;->A07:LX/1ST;

    iput-object v0, p0, LX/1SY;->A09:Ljava/lang/Long;

    iput-object p7, p0, LX/1SY;->A0A:Ljava/util/Map;

    iput-boolean p9, p0, LX/1SY;->A0C:Z

    iput-object p1, p0, LX/1SY;->A01:LX/4yO;

    iput-boolean p10, p0, LX/1SY;->A0B:Z

    iput-object p4, p0, LX/1SY;->A08:LX/1SV;

    iput-boolean p11, p0, LX/1SY;->A06:Z

    iput-boolean p12, p0, LX/1SY;->A05:Z

    return-void
.end method

.method public static A00(LX/1SY;)V
    .locals 1

    sget-object v0, LX/1SV;->A02:LX/1SV;

    iput-object v0, p0, LX/1SY;->A08:LX/1SV;

    return-void
.end method
