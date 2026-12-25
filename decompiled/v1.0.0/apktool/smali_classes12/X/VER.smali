.class public final LX/VER;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JewelTTRCViewModel$evaluateAndPublish$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/VZX;

.field public final synthetic A04:LX/SwW;


# direct methods
.method public constructor <init>(LX/VZX;LX/SwW;IJJ)V
    .locals 0

    iput-object p2, p0, LX/VER;->A04:LX/SwW;

    iput-wide p4, p0, LX/VER;->A02:J

    iput-wide p6, p0, LX/VER;->A01:J

    iput-object p1, p0, LX/VER;->A03:LX/VZX;

    iput p3, p0, LX/VER;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/VER;->A04:LX/SwW;

    iget-wide v5, v4, LX/SwW;->A00:J

    iget-wide v1, p0, LX/VER;->A02:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-wide v5, v4, LX/SwW;->A01:J

    iget-wide v1, p0, LX/VER;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v0, v4, LX/SwW;->A02:LX/VZX;

    iget-object v3, p0, LX/VER;->A03:LX/VZX;

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/SwW;->A04:LX/VZX;

    if-eq v0, v3, :cond_0

    iget v0, p0, LX/VER;->A00:I

    new-instance v2, LX/UlP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/UlP;->A00:I

    const-string v1, "item_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/UlP;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    iput-wide v0, v2, LX/UlP;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/VZX;->Fyb(LX/VcQ;)V

    iput-object v3, v4, LX/SwW;->A04:LX/VZX;

    :cond_0
    return-void
.end method
