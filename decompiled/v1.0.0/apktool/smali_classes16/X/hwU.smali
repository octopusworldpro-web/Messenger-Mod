.class public LX/hwU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihp;


# static fields
.field public static final A0D:Ljava/lang/String;

.field public static final A0E:LX/ihq;


# instance fields
.field public A00:J

.field public A01:LX/ihq;

.field public A02:LX/ihq;

.field public A03:LX/ihq;

.field public A04:LX/ihq;

.field public A05:LX/ihq;

.field public A06:LX/ihq;

.field public A07:LX/ihs;

.field public A08:LX/ihs;

.field public A09:Z

.field public final A0A:LX/ihq;

.field public final A0B:LX/ihs;

.field public final A0C:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, -0x41333333    # -0.4f

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    sput-object v0, LX/hwU;->A0E:LX/ihq;

    const-class v0, LX/hwU;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hwU;->A0D:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/hwU;-><init>(Ljava/util/List;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hwU;->A0E:LX/ihq;

    iput-object v0, p0, LX/hwU;->A0A:LX/ihq;

    const/4 v0, 0x0

    iput-object v0, p0, LX/hwU;->A02:LX/ihq;

    sget-object v0, LX/hwW;->A02:LX/hwW;

    iput-object v0, p0, LX/hwU;->A05:LX/ihq;

    iput-object v0, p0, LX/hwU;->A06:LX/ihq;

    iput-object v0, p0, LX/hwU;->A01:LX/ihq;

    iput-object v0, p0, LX/hwU;->A04:LX/ihq;

    iput-object v0, p0, LX/hwU;->A03:LX/ihq;

    const-wide/16 v0, 0x32

    iput-wide v0, p0, LX/hwU;->A00:J

    sget-object v0, LX/hwa;->A02:LX/hwa;

    iput-object v0, p0, LX/hwU;->A07:LX/ihs;

    sget-object v0, LX/hwa;->A01:LX/hwa;

    iput-object v0, p0, LX/hwU;->A08:LX/ihs;

    const/high16 v1, 0x437f0000    # 255.0f

    new-instance v0, LX/hwW;

    invoke-direct {v0, v1}, LX/hwW;-><init>(F)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hwa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hwa;->A00:LX/ihq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hwU;->A0B:LX/ihs;

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hwU;->A0C:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00(LX/ihq;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hwa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hwa;->A00:LX/ihq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hwU;->A08:LX/ihs;

    return-void
.end method

.method public Bh6()J
    .locals 2

    iget-wide v0, p0, LX/hwU;->A00:J

    return-wide v0
.end method
