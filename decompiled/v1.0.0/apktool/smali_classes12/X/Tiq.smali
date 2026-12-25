.class public final LX/Tiq;
.super LX/PtQ;
.source ""


# instance fields
.field public final synthetic A00:LX/TbS;

.field public final synthetic A01:LX/Sgk;

.field public final synthetic A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/TbS;LX/Sgk;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/Tiq;->A00:LX/TbS;

    iput-object p2, p0, LX/Tiq;->A01:LX/Sgk;

    iput-object p3, p0, LX/Tiq;->A02:Ljava/lang/Long;

    const-string v1, "android.widget.Button"

    const/4 v0, 0x0

    invoke-direct {p0, p4, v1, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    iget-object v9, p0, LX/Tiq;->A00:LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v8, v9, LX/TbS;->A0G:LX/Vdk;

    iget-object v2, p0, LX/Tiq;->A01:LX/Sgk;

    iget-object v7, v2, LX/Sgk;->A0e:Ljava/util/List;

    iget-boolean v0, v9, LX/TbS;->A1N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Tiq;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v2, LX/Sgk;->A0W:Ljava/lang/String;

    iget-object v3, v2, LX/Sgk;->A0B:Ljava/lang/Boolean;

    iget v2, v9, LX/TbS;->A01:I

    iget v0, v9, LX/TbS;->A00:I

    new-instance v1, LX/U1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/U1k;->A02:J

    iput-object v6, v1, LX/U1k;->A04:Ljava/lang/String;

    iput v2, v1, LX/U1k;->A01:I

    iput v0, v1, LX/U1k;->A00:I

    iput-object v3, v1, LX/U1k;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v8, v1, v7}, LX/Vdk;->Fsw(LX/U1k;Ljava/util/List;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v1, p0, LX/Tiq;->A00:LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v1, v1, LX/TbS;->A0Q:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
