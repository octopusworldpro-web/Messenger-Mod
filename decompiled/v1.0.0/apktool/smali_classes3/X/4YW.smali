.class public final LX/4YW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $showTrailingTimestamp:Z

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $timestampMs:J


# direct methods
.method public constructor <init>(LX/2KW;JZ)V
    .locals 1

    iput-boolean p4, p0, LX/4YW;->$showTrailingTimestamp:Z

    iput-wide p2, p0, LX/4YW;->$timestampMs:J

    iput-object p1, p0, LX/4YW;->$this_render:LX/2KW;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/4YW;->$showTrailingTimestamp:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/4YW;->$timestampMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/4YW;->$this_render:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v1, 0x4580

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qS;

    iget-wide v0, p0, LX/4YW;->$timestampMs:J

    invoke-static {v2, v0, v1}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
