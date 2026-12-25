.class public final LX/2qV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $enableQuicksnap:Z

.field public final synthetic $inboxSlotRendering:LX/2mP;

.field public final synthetic $isColdStartComplete:Z

.field public final synthetic $renderedBeforeColdStart:LX/2qU;

.field public final synthetic $skipColdStartRemount:Z

.field public final synthetic $willNotPaint:Z


# direct methods
.method public constructor <init>(LX/2qU;LX/2mP;ZZZZ)V
    .locals 1

    iput-boolean p3, p0, LX/2qV;->$isColdStartComplete:Z

    iput-object p1, p0, LX/2qV;->$renderedBeforeColdStart:LX/2qU;

    iput-boolean p4, p0, LX/2qV;->$willNotPaint:Z

    iput-boolean p5, p0, LX/2qV;->$enableQuicksnap:Z

    iput-boolean p6, p0, LX/2qV;->$skipColdStartRemount:Z

    iput-object p2, p0, LX/2qV;->$inboxSlotRendering:LX/2mP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/2qV;->$isColdStartComplete:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2qV;->$renderedBeforeColdStart:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2qV;->$renderedBeforeColdStart:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    iget-boolean v0, p0, LX/2qV;->$willNotPaint:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/2qV;->$enableQuicksnap:Z

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0xc5b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Lx;

    iget-boolean v6, p0, LX/2qV;->$skipColdStartRemount:Z

    const/4 v1, 0x0

    const-string v5, "fixed_height"

    const-string/jumbo v3, "story_and_active_now_unit_"

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/2qV;->$inboxSlotRendering:LX/2mP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1, v3}, LX/6Lx;->A00(LX/6Lx;Ljava/lang/String;JZ)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "_coldstart_"

    invoke-static {v3, v5, v0, v1}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "_coldstart_"

    invoke-static {v3, v5, v0, v1}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
