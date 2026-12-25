.class public final LX/keP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/keP;

.field public A02:LX/kWR;

.field public A03:LX/kWR;

.field public A04:LX/kWR;

.field public A05:LX/kWR;

.field public A06:[I

.field public A07:[I

.field public A08:[I

.field public A09:[I

.field public A0A:[I

.field public A0B:[I

.field public A0C:[I

.field public A0D:[I

.field public A0E:[I

.field public A0F:[I

.field public A0G:[I

.field public A0H:[I

.field public A0I:[I

.field public A0J:[I

.field public A0K:[I

.field public A0L:[I

.field public A0M:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0G:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A07:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0F:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0M:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0K:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0L:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0H:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0D:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0I:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0E:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0A:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A06:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0J:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0B:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A08:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A09:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/keP;->A0C:[I

    new-instance v0, LX/kWR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/keP;->A03:LX/kWR;

    new-instance v0, LX/kWR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/keP;->A02:LX/kWR;

    new-instance v0, LX/kWR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/keP;->A04:LX/kWR;

    new-instance v0, LX/kWR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/keP;->A05:LX/kWR;

    return-void
.end method

.method public static final A00(LX/18b;Ljava/lang/String;I)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p0}, LX/18b;->CZf()LX/0DU;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LX/0DU;->A02(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    array-length v0, p2

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-lez v1, :cond_0

    aget v0, p2, v1

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, p3, v1

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/18b;LX/keP;)V
    .locals 5

    const/4 v2, 0x0

    invoke-interface {p1}, LX/18b;->Bky()I

    move-result v1

    iget v0, p0, LX/keP;->A00:I

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/keP;->A01:LX/keP;

    if-nez v0, :cond_0

    iput-object p2, p0, LX/keP;->A01:LX/keP;

    iget-object v1, p0, LX/keP;->A0G:[I

    iget-object v0, p2, LX/keP;->A0G:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A07:[I

    iget-object v0, p2, LX/keP;->A07:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0F:[I

    iget-object v0, p2, LX/keP;->A0F:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0M:[I

    iget-object v0, p2, LX/keP;->A0M:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0K:[I

    iget-object v0, p2, LX/keP;->A0K:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0L:[I

    iget-object v0, p2, LX/keP;->A0L:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0H:[I

    iget-object v0, p2, LX/keP;->A0H:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0D:[I

    iget-object v0, p2, LX/keP;->A0D:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0I:[I

    iget-object v0, p2, LX/keP;->A0I:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0A:[I

    iget-object v0, p2, LX/keP;->A0A:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0E:[I

    iget-object v0, p2, LX/keP;->A0E:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A06:[I

    iget-object v0, p2, LX/keP;->A06:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0J:[I

    iget-object v0, p2, LX/keP;->A0J:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0B:[I

    iget-object v0, p2, LX/keP;->A0B:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A08:[I

    iget-object v0, p2, LX/keP;->A08:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A09:[I

    iget-object v0, p2, LX/keP;->A09:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A0C:[I

    iget-object v0, p2, LX/keP;->A0C:[I

    invoke-static {v1, v0}, LX/kfA;->A02([I[I)V

    iget-object v1, p0, LX/keP;->A03:LX/kWR;

    iget-object v0, p2, LX/keP;->A03:LX/kWR;

    invoke-virtual {v1, v0}, LX/kWR;->A00(LX/kWR;)V

    iget-object v1, p0, LX/keP;->A02:LX/kWR;

    iget-object v0, p2, LX/keP;->A02:LX/kWR;

    invoke-virtual {v1, v0}, LX/kWR;->A00(LX/kWR;)V

    iget-object v1, p0, LX/keP;->A04:LX/kWR;

    iget-object v0, p2, LX/keP;->A04:LX/kWR;

    invoke-virtual {v1, v0}, LX/kWR;->A00(LX/kWR;)V

    iget-object v1, p0, LX/keP;->A05:LX/kWR;

    iget-object v0, p2, LX/keP;->A05:LX/kWR;

    invoke-virtual {v1, v0}, LX/kWR;->A00(LX/kWR;)V

    :cond_0
    sget-object v3, LX/kSP;->A03:[Ljava/lang/String;

    sget-object v4, LX/kSP;->A02:[Ljava/lang/String;

    const-string v1, "st"

    iget-object v0, p0, LX/keP;->A0G:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_anim"

    iget-object v0, p0, LX/keP;->A07:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_scroll"

    iget-object v0, p0, LX/keP;->A0F:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_vid"

    iget-object v0, p0, LX/keP;->A0M:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_typing"

    iget-object v0, p0, LX/keP;->A0K:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_typingext"

    iget-object v0, p0, LX/keP;->A0L:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_touchd"

    iget-object v0, p0, LX/keP;->A0H:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_touchd_nav_caused"

    iget-object v0, p0, LX/keP;->A0D:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_touchu"

    iget-object v0, p0, LX/keP;->A0I:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_touchu_nav_caused"

    iget-object v0, p0, LX/keP;->A0E:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_touch_deduped"

    iget-object v0, p0, LX/keP;->A0A:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_actff"

    iget-object v0, p0, LX/keP;->A06:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_ttrc"

    iget-object v0, p0, LX/keP;->A0J:[I

    invoke-static {p1, v1, v0, v4}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_ttff"

    iget-object v0, p0, LX/keP;->A0B:[I

    invoke-static {p1, v1, v0, v4}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_cu"

    iget-object v0, p0, LX/keP;->A08:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_cuff"

    iget-object v0, p0, LX/keP;->A09:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    const-string v1, "st_frame"

    iget-object v0, p0, LX/keP;->A0C:[I

    invoke-static {p1, v1, v0, v3}, LX/keP;->A01(LX/18b;Ljava/lang/String;[I[Ljava/lang/String;)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    iget-object v0, p0, LX/keP;->A0C:[I

    invoke-static {v0}, LX/kfA;->A00([I)I

    move-result v1

    const-string v0, "frames"

    invoke-virtual {v3, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0C:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "frameMs"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A03:LX/kWR;

    iget v1, v0, LX/kWR;->A00:I

    const-string v0, "cus"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A03:LX/kWR;

    iget v1, v0, LX/kWR;->A01:I

    const-string v0, "cuMs"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A02:LX/kWR;

    iget v1, v0, LX/kWR;->A00:I

    const-string v0, "anims"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A02:LX/kWR;

    iget v1, v0, LX/kWR;->A01:I

    const-string v0, "animMs"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A05:LX/kWR;

    iget v1, v0, LX/kWR;->A00:I

    const-string v0, "videos"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A05:LX/kWR;

    iget v1, v0, LX/kWR;->A01:I

    const-string v0, "videoMs"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A04:LX/kWR;

    iget v1, v0, LX/kWR;->A00:I

    const-string v0, "scrolls"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A04:LX/kWR;

    iget v1, v0, LX/kWR;->A01:I

    const-string v0, "scrollMs"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0J:[I

    invoke-static {v0}, LX/kfA;->A00([I)I

    move-result v1

    const-string v0, "ttrcs"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0B:[I

    invoke-static {v0}, LX/kfA;->A00([I)I

    move-result v1

    const-string v0, "ttffs"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0K:[I

    invoke-static {v0}, LX/kfA;->A00([I)I

    move-result v1

    const/16 v0, 0x239

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0H:[I

    invoke-static {v0}, LX/kfA;->A00([I)I

    move-result v1

    const-string v0, "touchD"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0D:[I

    invoke-static {v0}, LX/kfA;->A00([I)I

    move-result v1

    const-string v0, "touchD_nav_caused"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0I:[I

    invoke-static {v0}, LX/kfA;->A00([I)I

    move-result v1

    const-string v0, "touchU"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0E:[I

    invoke-static {v0}, LX/kfA;->A00([I)I

    move-result v1

    const-string v0, "touchU_nav_caused"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0A:[I

    invoke-static {v0}, LX/kfA;->A00([I)I

    move-result v1

    const-string v0, "touch_deduped"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0K:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "typingMs"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0L:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "typingExtMs"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0H:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "touchDMs"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0D:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "touchDMs_nav_caused"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0I:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "touchUMs"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0E:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "touchUMs_nav_caused"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0A:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "touchMs_deduped"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0G:[I

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st500Ms"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0K:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st500Ms_typing"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0L:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st500Ms_typingext"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0H:[I

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st200Ms_touchD"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0D:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st200Ms_touchD_nav_caused"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0I:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st200Ms_touchU"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0E:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st200Ms_touchU_nav_caused"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0A:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st200Ms_touch_deduped"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0H:[I

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st500Ms_touchD"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0D:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st500Ms_touchD_nav_caused"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0I:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st500Ms_touchU"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0E:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st500Ms_touchU_nav_caused"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0A:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st500Ms_touch_deduped"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0H:[I

    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st1000Ms_touchD"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0D:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st1000Ms_touchD_nav_caused"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0I:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st1000Ms_touchU"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0E:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st1000Ms_touchU_nav_caused"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0A:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st1000Ms_touch_deduped"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A07:[I

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st66Ms_anim"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A08:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st66Ms_cu"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A09:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st66Ms_cuff"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0F:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st66Ms_scroll"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    iget-object v0, p0, LX/keP;->A0M:[I

    invoke-static {v0, v2}, LX/kfA;->A01([II)I

    move-result v1

    const-string v0, "st66Ms_video"

    invoke-static {p1, v0, v1}, LX/keP;->A00(LX/18b;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
