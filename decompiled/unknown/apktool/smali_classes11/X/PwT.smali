.class public final LX/PwT;
.super LX/7Xu;
.source ""


# instance fields
.field public final synthetic A00:LX/PwS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/PwS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/PwT;->A00:LX/PwS;

    iput-object p2, p0, LX/PwT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0F(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PwT;->A00:LX/PwS;

    iget-boolean v0, v1, LX/PwS;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eq p2, v0, :cond_0

    const/4 v5, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/PwS;->A01:Z

    iget-object v0, v1, LX/PwS;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pwr;

    iget-object v0, p0, LX/PwT;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0xf828de

    iget-object v2, v1, LX/Pwr;->A00:LX/13Y;

    invoke-static {v2, v4}, LX/PlM;->A1Z(LX/13X;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "camera_init_success"

    invoke-interface {v1, v3, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "camera_init_end"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    return-void
.end method
